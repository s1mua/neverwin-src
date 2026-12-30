; rva start 0x4217e2 end 0x4218ff size 285
1804217e2  mov     qword ptr [rsp + 0x80], r14
1804217ea  mov     r14d, dword ptr [rdi + 0x4c]
1804217ee  mov     qword ptr [rsp + 0x78], r15
1804217f3  mov     r15d, r14d
1804217f6  and     r15d, 0x1000
1804217fd  mov     dword ptr [rsp + 0x34], eax
180421801  setne   byte ptr [rsp + 0x30]
180421806  and     r14d, 0x2000
18042180d  setne   byte ptr [rsp + 0x31]
180421812  xor     r13b, r13b
180421815  cmp     dword ptr [rbx + 0x2064], r9d
18042181c  jne     0x180421827
18042181e  cmp     qword ptr [rbp + 0x18], -1
180421823  sete    r13b
180421827  cmp     byte ptr [rdi + 0x51], 0
18042182b  jne     0x180421862
18042182d  mov     ecx, dword ptr [rdi + 4]
180421830  test    ecx, ecx
180421832  jns     0x180421858
180421834  mov     eax, ecx
180421836  cdq     
180421837  sub     eax, edx
180421839  xor     edx, edx
18042183b  sar     eax, 1
18042183d  add     ecx, eax
18042183f  test    ecx, ecx
180421841  cmovg   edx, ecx
180421844  mov     rcx, rdi
180421847  call    0x180424ff0
18042184c  mov     eax, dword ptr [rsp + 0x34]
180421850  mov     r9d, dword ptr [rsp + 0xc0]
180421858  mov     dword ptr [rdi], 0
18042185e  mov     byte ptr [rdi + 0x51], 1
180421862  cmp     dword ptr [rbx + 0x2234], r9d
180421869  jne     0x1804218a4
18042186b  test    al, 8
18042186d  jne     0x180421890
18042186f  test    r15d, r15d
180421872  je      0x180421883
180421874  test    r14d, r14d
180421877  je      0x1804218a4
180421879  mov     byte ptr [rsp + 0xd8], 1
180421881  jmp     0x1804218a4
180421883  mov     sil, 1
180421886  mov     byte ptr [rsp + 0xd8], sil
18042188e  jmp     0x1804218a4
180421890  test    r14d, r14d
180421893  je      0x18042189f
180421895  mov     byte ptr [rsp + 0xd8], 1
18042189d  jmp     0x1804218a4
18042189f  test    r15d, r15d
1804218a2  je      0x1804218a9
1804218a4  test    r13b, r13b
1804218a7  je      0x1804218b1
1804218a9  mov     qword ptr [rbp + 0x18], r12
1804218ad  mov     byte ptr [rbp + 0x14], sil
1804218b1  mov     eax, dword ptr [rdi + 0x48]
1804218b4  mov     r10d, 1
1804218ba  test    eax, eax
1804218bc  je      0x180421ac1
1804218c2  mov     rcx, qword ptr [rip + 0x87f187] ; rva 0xca0a50
1804218c9  cmp     dword ptr [rcx + 0x2418], eax
1804218cf  jne     0x180421ac1
1804218d5  cmp     byte ptr [rcx + 0x241c], 0
1804218dc  mov     r14, qword ptr [rsp + 0x38]
1804218e1  je      0x180421ac6
1804218e7  cmp     byte ptr [r14 + 0x178], 0
1804218ef  movss   xmm2, dword ptr [rbx + 0x1ef4]
1804218f7  movss   xmm1, dword ptr [rbx + 0x1efc]
