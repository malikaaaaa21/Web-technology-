<!DOCTYPE html>
<html >
<head>
    
    <title>Simple Form in HTML</title>
</head>
<body>
    <h3> LGIC</h3>
    <form>
        <label for="first Name"> First Name:</label>
        <input type="text" placeholder="Enter your first name" />
        <br/>
        <label for="last Name"> Last Name:</label>
        <input type="text" placeholder="Enter your last name" /> <br/>
        <label for="Email"> Email:</label>
        <input type="email" placeholder="Enter your email" /> <br/>
        <label for="Password"> Password:</label>
        <input type="password" placeholder="Enter your password" /><br/>
        <label for="Gender"> Gender:</label>
        Male<input type="radio" value="male" name="gender" /> 
        Female<input type="radio" value="female" name="gender" /> 
        Other<input type="radio" value="other" name="gender" /> <br/>
        Nationality:
        <select>
            <option >Nepali</option>
            <option >Indian</option>
            <option selected>Chinese</option>
        </select>
        <br/>
        Date: <input type="datetime-local" /> <br/>
        




    </form>
    
</body>
</html>