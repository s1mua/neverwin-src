; rva start 0x47810 end 0x4786b size 91
180047810  mov     rcx, qword ptr [rbx]
180047813  lea     rdx, [rip + 0x6979c6] ; rva 0x6df1e0
18004781a  call    0x18038eaf0
18004781f  test    eax, eax
180047821  jne     0x180047832
180047823  add     rbx, 8
180047827  lea     rax, [rbp + 0x4f]
18004782b  cmp     rbx, rax
18004782e  jne     0x180047810
180047830  xor     eax, eax
180047832  mov     edx, dword ptr [rip + 0xc8800c] ; rva 0xccf844
180047838  mov     ecx, dword ptr [rip + 0xc88016] ; rva 0xccf854
18004783e  mov     r10d, dword ptr [rip + 0xc8800b] ; rva 0xccf850
180047845  mov     r9d, dword ptr [rip + 0xc88000] ; rva 0xccf84c
18004784c  mov     r8d, dword ptr [rip + 0xc87ff5] ; rva 0xccf848
180047853  mov     rbx, qword ptr [rsp + 0xb0]
18004785b  mov     dword ptr [rip + 0xc8800b], eax
180047861  mov     eax, dword ptr [rip + 0xc87ff1] ; rva 0xccf858
180047867  test    edx, edx
180047869  je      0x180047882
