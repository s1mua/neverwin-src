; rva start 0x244808 end 0x244852 size 74
180244808  movsd   xmm0, qword ptr [rbx + 0xa0]
180244810  mov     eax, dword ptr [rbx + 0xa8]
180244816  movsd   qword ptr [rbx + 0x6c], xmm0
18024481b  movsd   xmm0, qword ptr [rbx + 0xc4]
180244823  mov     dword ptr [rbx + 0x74], eax
180244826  mov     eax, dword ptr [rbx + 0xcc]
18024482c  movsd   qword ptr [rbx + 4], xmm0
180244831  mov     dword ptr [rbx + 0xc], eax
180244834  movzx   eax, byte ptr [rbx + 0x9c]
18024483b  mov     rdi, qword ptr [rsp + 0xe8]
180244843  mov     rsi, qword ptr [rsp + 0xe0]
18024484b  mov     byte ptr [rbx + 0x54], al
18024484e  test    al, al
180244850  je      0x180244856
