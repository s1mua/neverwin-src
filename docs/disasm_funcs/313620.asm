; rva start 0x313620 end 0x3136f7 size 215 fragments 1
180313620  mov     qword ptr [rsp + 8], rbx
180313625  push    rdi
180313626  sub     rsp, 0x20
18031362a  mov     rbx, rdx
18031362d  mov     rdi, rcx
180313630  call    0x180067380
180313635  lea     rdx, [rbx + 0x18]
180313639  lea     rcx, [rdi + 0x18]
18031363d  call    0x180067380
180313642  mov     eax, dword ptr [rbx + 0x30]
180313645  lea     rdx, [rbx + 0x40]
180313649  mov     dword ptr [rdi + 0x30], eax
18031364c  lea     rcx, [rdi + 0x40]
180313650  mov     eax, dword ptr [rbx + 0x34]
180313653  mov     dword ptr [rdi + 0x34], eax
180313656  mov     eax, dword ptr [rbx + 0x38]
180313659  mov     dword ptr [rdi + 0x38], eax
18031365c  call    0x18002ba60
180313661  movzx   eax, byte ptr [rbx + 0x60]
180313665  lea     rdx, [rbx + 0x68]
180313669  lea     rcx, [rdi + 0x68]
18031366d  mov     byte ptr [rdi + 0x60], al
180313670  call    0x180067380
180313675  lea     rdx, [rbx + 0x80]
18031367c  lea     rcx, [rdi + 0x80]
180313683  call    0x18002ba60
180313688  lea     rdx, [rbx + 0xa0]
18031368f  lea     rcx, [rdi + 0xa0]
180313696  call    0x18002ba60
18031369b  mov     rax, qword ptr [rbx + 0xc0]
1803136a2  lea     rdx, [rbx + 0xc8]
1803136a9  lea     rcx, [rdi + 0xc8]
1803136b0  mov     qword ptr [rdi + 0xc0], rax
1803136b7  call    0x1800ccf00
1803136bc  lea     rdx, [rbx + 0xe0]
1803136c3  lea     rcx, [rdi + 0xe0]
1803136ca  call    0x18002ba60
1803136cf  movzx   eax, byte ptr [rbx + 0x100]
1803136d6  mov     byte ptr [rdi + 0x100], al
1803136dc  movzx   eax, byte ptr [rbx + 0x101]
1803136e3  mov     rbx, qword ptr [rsp + 0x30]
1803136e8  mov     byte ptr [rdi + 0x101], al
1803136ee  mov     rax, rdi
1803136f1  add     rsp, 0x20
1803136f5  pop     rdi
1803136f6  ret     
