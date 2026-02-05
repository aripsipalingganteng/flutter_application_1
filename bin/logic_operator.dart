void main (List<String> args) {
  // AND && operator
  var a = 'makan';
  var b = 'minum';

  var c = a == 'makan' && b == 'minum'; // true

  var d = a == 'makan' && b == 'minum'; // true

  print(c);
  print(d);

  // OR || operator
  var matematika = 95;
  var kimia = 89;
  
  var lulus = matematika >= 75 || kimia >= 75; // true
  print(lulus);

}