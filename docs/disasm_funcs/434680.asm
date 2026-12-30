; rva start 0x434680 end 0x4347c3 size 323 fragments 1
180434680  mov     qword ptr [rsp + 8], rbx
180434685  mov     qword ptr [rsp + 0x10], rsi
18043468a  push    rdi
18043468b  sub     rsp, 0x20
18043468f  mov     eax, dword ptr [rdx]
180434691  mov     rdi, rdx
180434694  mov     dword ptr [rcx], eax
180434696  mov     rbx, rcx
180434699  mov     eax, dword ptr [rdx + 4]
18043469c  mov     dword ptr [rcx + 4], eax
18043469f  mov     rax, qword ptr [rdx + 8]
1804346a3  mov     qword ptr [rcx + 8], rax
1804346a7  mov     rax, qword ptr [rdx + 0x10]
1804346ab  mov     qword ptr [rcx + 0x10], rax
1804346af  mov     rax, qword ptr [rdx + 0x18]
1804346b3  mov     qword ptr [rcx + 0x18], rax
1804346b7  mov     eax, dword ptr [rdx + 0x20]
1804346ba  mov     dword ptr [rcx + 0x20], eax
1804346bd  mov     eax, dword ptr [rdx + 0x24]
1804346c0  mov     dword ptr [rcx + 0x24], eax
1804346c3  mov     eax, dword ptr [rdx + 0x28]
1804346c6  mov     dword ptr [rcx + 0x28], eax
1804346c9  mov     eax, dword ptr [rdx + 0x2c]
1804346cc  mov     dword ptr [rcx + 0x2c], eax
1804346cf  mov     eax, dword ptr [rdx + 0x30]
1804346d2  mov     dword ptr [rcx + 0x30], eax
1804346d5  mov     eax, dword ptr [rdx + 0x34]
1804346d8  mov     dword ptr [rcx + 0x34], eax
1804346db  mov     eax, dword ptr [rdx + 0x38]
1804346de  add     rdx, 0x40
1804346e2  mov     dword ptr [rcx + 0x38], eax
1804346e5  add     rcx, 0x40
1804346e9  call    0x180200bf0
1804346ee  cmp     rbx, rdi
1804346f1  je      0x180434789
1804346f7  mov     rcx, qword ptr [rbx + 0x58]
1804346fb  xor     esi, esi
1804346fd  test    rcx, rcx
180434700  je      0x180434765
180434702  mov     rax, qword ptr [rbx + 0x68]
180434706  movabs  rdx, 0xaaaaaaaaaaaaaaab
180434710  sub     rax, rcx
180434713  sar     rax, 2
180434717  imul    rax, rdx
18043471b  lea     rax, [rax + rax*2]
18043471f  lea     rdx, [rax*4]
180434727  cmp     rdx, 0x1000
18043472e  jb      0x18043474e
180434730  mov     rax, qword ptr [rcx - 8]
180434734  sub     rcx, rax
180434737  sub     rcx, 8
18043473b  cmp     rcx, 0x1f
18043473f  ja      0x180434747
180434741  add     rdx, 0x27
180434745  jmp     0x180434751
180434747  mov     ecx, 5
18043474c  int     0x29
18043474e  mov     rax, rcx
180434751  mov     rcx, rax
180434754  call    0x1804ece80
180434759  mov     qword ptr [rbx + 0x58], rsi
18043475d  mov     qword ptr [rbx + 0x60], rsi
180434761  mov     qword ptr [rbx + 0x68], rsi
180434765  mov     rax, qword ptr [rdi + 0x58]
180434769  mov     qword ptr [rbx + 0x58], rax
18043476d  mov     rax, qword ptr [rdi + 0x60]
180434771  mov     qword ptr [rbx + 0x60], rax
180434775  mov     rax, qword ptr [rdi + 0x68]
180434779  mov     qword ptr [rbx + 0x68], rax
18043477d  mov     qword ptr [rdi + 0x58], rsi
180434781  mov     qword ptr [rdi + 0x60], rsi
180434785  mov     qword ptr [rdi + 0x68], rsi
180434789  mov     eax, dword ptr [rdi + 0x70]
18043478c  mov     rsi, qword ptr [rsp + 0x38]
180434791  mov     dword ptr [rbx + 0x70], eax
180434794  mov     eax, dword ptr [rdi + 0x74]
180434797  mov     dword ptr [rbx + 0x74], eax
18043479a  mov     eax, dword ptr [rdi + 0x78]
18043479d  mov     dword ptr [rbx + 0x78], eax
1804347a0  movzx   eax, byte ptr [rdi + 0x7c]
1804347a4  mov     byte ptr [rbx + 0x7c], al
1804347a7  movzx   eax, byte ptr [rdi + 0x7d]
1804347ab  mov     byte ptr [rbx + 0x7d], al
1804347ae  movzx   eax, byte ptr [rdi + 0x7e]
1804347b2  mov     byte ptr [rbx + 0x7e], al
1804347b5  mov     rax, rbx
1804347b8  mov     rbx, qword ptr [rsp + 0x30]
1804347bd  add     rsp, 0x20
1804347c1  pop     rdi
1804347c2  ret     
