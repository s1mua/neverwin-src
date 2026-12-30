; rva start 0x5665d0 end 0x566638 size 104 fragments 1
1805665d0  sub     rsp, 0x28
1805665d4  mov     rax, qword ptr [rip + 0x76aaa5] ; rva 0xcd1080
1805665db  test    rax, rax
1805665de  je      0x180566633
1805665e0  mov     rdx, qword ptr [rip + 0x76aaa9] ; rva 0xcd1090
1805665e7  sub     rdx, rax
1805665ea  and     rdx, 0xfffffffffffffff0
1805665ee  cmp     rdx, 0x1000
1805665f5  jb      0x180566615
1805665f7  mov     rcx, qword ptr [rax - 8]
1805665fb  sub     rax, rcx
1805665fe  sub     rax, 8
180566602  cmp     rax, 0x1f
180566606  ja      0x18056660e
180566608  add     rdx, 0x27
18056660c  jmp     0x180566618
18056660e  mov     ecx, 5
180566613  int     0x29
180566615  mov     rcx, rax
180566618  call    0x1804ece80
18056661d  xorps   xmm0, xmm0
180566620  mov     qword ptr [rip + 0x76aa65], 0
18056662b  movdqu  xmmword ptr [rip + 0x76aa4d], xmm0
180566633  add     rsp, 0x28
180566637  ret     
