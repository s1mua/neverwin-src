; rva start 0x409940 end 0x4099a6 size 102 fragments 1
180409940  push    rbx
180409942  sub     rsp, 0x20
180409946  mov     rbx, rcx
180409949  movzx   ecx, dx
18040994c  movsxd  rax, dword ptr [rbx + 0x20]
180409950  cmp     rcx, rax
180409953  jae     0x180409987
180409955  mov     rax, qword ptr [rbx + 0x28]
180409959  movzx   ecx, word ptr [rax + rcx*2]
18040995d  mov     eax, 0xfffe
180409962  cmp     cx, ax
180409965  jne     0x18040996f
180409967  xor     eax, eax
180409969  add     rsp, 0x20
18040996d  pop     rbx
18040996e  ret     
18040996f  mov     eax, 0xffff
180409974  cmp     cx, ax
180409977  je      0x180409987
180409979  imul    rax, rcx, 0x2c
18040997d  add     rax, qword ptr [rbx + 0x38]
180409981  add     rsp, 0x20
180409985  pop     rbx
180409986  ret     
180409987  or      dword ptr [rbx + 0x4c], 0x8000000
18040998e  xor     r8d, r8d
180409991  mov     rcx, rbx
180409994  call    0x180408100
180409999  and     dword ptr [rbx + 0x4c], 0xf7ffffff
1804099a0  add     rsp, 0x20
1804099a4  pop     rbx
1804099a5  ret     
