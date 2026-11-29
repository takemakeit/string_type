 module string_example;

  string str1 = "Hello World";
  string str2 = "hello world";
 
  initial begin

    // 1. len() - Returns string length
    $display("Length = %0d", str1.len());

    // 2. putc() - Replaces a character at given index
    str1.putc(0, "J");
    $display("putc = %s", str1); // Output: putc = Jello World

    // 3. getc() - Returns character at given index
    $display("getc = %s", str1.getc(0));  // Output: getc = J

    // 4. toupper() - Converts to uppercase
    $display("Uppercase = %s", str1.toupper()); // Output: Uppercase = JELLO WORLD

    // 5. tolower() - Converts to lowercase
    $display("Lowercase = %s", str1.tolower());    // Output: Lowercase = jello world


    // 6. compare() - Compares two strings
    $display("Compare = %0d", str1.compare(str2));    // Output: Compare = -1



    // 7. icompare() - Case-insensitive comparison
    $display("Icompare = %0d", str1.icompare(str2)); // Output: Icompare = -1

    // 8. substr() - Extracts part of a string
    $display("Substring = %s", str1.substr(0, 4));  // Output: Substring = Jello


  

  end

endmodule
