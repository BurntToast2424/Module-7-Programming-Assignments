package WEB;
/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Other/File.java to edit this template
 */

/**
 *
 * @author User
 */
public class AdditionQuiz {
    
    public int num01;
    public int num11;
    public int num21;
    public int num31;
    public int num41;
    public int num51;
    public int num61;
    public int num71;
    public int num81;
    public int num91;
    public int num02;
    public int num12;
    public int num22;
    public int num32;
    public int num42;
    public int num52;
    public int num62;
    public int num72;
    public int num82;
    public int num92;
    public int count = 0;
    
    public AdditionQuiz() {
        num01 = (int)(Math.random() * 100);
        num11 = (int)(Math.random() * 100);
        num21 = (int)(Math.random() * 100);
        num31 = (int)(Math.random() * 100);
        num41 = (int)(Math.random() * 100);
        num51 = (int)(Math.random() * 100);
        num61 = (int)(Math.random() * 100);
        num71 = (int)(Math.random() * 100);
        num81 = (int)(Math.random() * 100);
        num91 = (int)(Math.random() * 100);
        num02 = (int)(Math.random() * 100);
        num12 = (int)(Math.random() * 100);
        num22 = (int)(Math.random() * 100);
        num32 = (int)(Math.random() * 100);
        num42 = (int)(Math.random() * 100);
        num52 = (int)(Math.random() * 100);
        num62 = (int)(Math.random() * 100);
        num72 = (int)(Math.random() * 100);
        num82 = (int)(Math.random() * 100);
        num92 = (int)(Math.random() * 100);
    }
    public int getnum01() {
        return num01;
    }
    public int getnum11() {
        return num11;
    }
    public int getnum21() {
        return num21;
    }
    public int getnum31() {
        return num31;
    }
    public int getnum41() {
        return num41;
    }
    public int getnum51() {
        return num51;
    }
    public int getnum61() {
        return num61;
    }
    public int getnum71() {
        return num71;
    }
    public int getnum81() {
        return num81;
    }
    public int getnum91() {
        return num91;
    }
    public int getnum02() {
        return num02;
    }
    public int getnum12() {
        return num12;
    }
    public int getnum22() {
        return num22;
    }
    public int getnum32() {
        return num32;
    }
    public int getnum42() {
        return num42;
    }
    public int getnum52() {
        return num52;
    }
    public int getnum62() {
        return num62;
    }
    public int getnum72() {
        return num72;
    }
    public int getnum82() {
        return num82;
    }
    public int getnum92() {
        return num92;
    }
    public int getCount() {
        return count;
    }
    public String check(int num1, int num2, int num3) {
        if (num1 + num2 == num3) {
            count += 1;
            return "Correct";
        } else {
            return "Wrong";
        }
    }
}
