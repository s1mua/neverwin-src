; rva start 0x462420 end 0x4624a3 size 131
180462420  mov     rcx, qword ptr [rbx]
180462423  lea     rdx, [rip + 0x4486b6] ; rva 0x8aaae0
18046242a  call    0x18038eaf0
18046242f  test    eax, eax
180462431  jne     0x180462445
180462433  add     rbx, 8
180462437  lea     rax, [rbp + 0x1e0]
18046243e  cmp     rbx, rax
180462441  jne     0x180462420
180462443  xor     eax, eax
180462445  mov     dword ptr [rip + 0xcafe71], eax
18046244b  lea     rbx, [rbp + 0x1e0]
180462452  lea     rax, [rip + 0x448657] ; rva 0x8aaab0
180462459  mov     qword ptr [rbp + 0x1e0], rax
180462460  lea     rax, [rip + 0x448631] ; rva 0x8aaa98
180462467  mov     qword ptr [rbp + 0x1e8], rax
18046246e  nop     
180462470  mov     rcx, qword ptr [rbx]
180462473  lea     rdx, [rip + 0x44864e] ; rva 0x8aaac8
18046247a  call    0x18038eaf0
18046247f  test    eax, eax
180462481  jne     0x180462495
180462483  add     rbx, 8
180462487  lea     rax, [rbp + 0x1f0]
18046248e  cmp     rbx, rax
180462491  jne     0x180462470
180462493  xor     eax, eax
180462495  mov     rbx, qword ptr [rsp + 0x350]
18046249d  mov     dword ptr [rip + 0xcafe1d], eax
