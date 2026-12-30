; rva start 0xce1f0 end 0xce287 size 151 fragments 3
; fragment 0xce1f0..0xce202
1800ce1f0  sub     rsp, 8
1800ce1f4  mov     r10, r8
1800ce1f7  mov     r11, rdx
1800ce1fa  mov     r9, rcx
1800ce1fd  cmp     rcx, rdx
1800ce200  je      0x1800ce27f
; fragment 0xce202..0xce27f
1800ce202  mov     qword ptr [rsp], rbx
1800ce206  xor     ebx, ebx
1800ce208  nop     dword ptr [rax + rax]
1800ce210  mov     eax, dword ptr [r9]
1800ce213  mov     dword ptr [r10], eax
1800ce216  mov     r8, qword ptr [r9 + 0x18]
1800ce21a  mov     rcx, qword ptr [r9 + 0x10]
1800ce21e  mov     rax, qword ptr [r9 + 8]
1800ce222  mov     qword ptr [r9 + 0x18], rbx
1800ce226  mov     qword ptr [r9 + 0x10], rbx
1800ce22a  mov     qword ptr [r9 + 8], rbx
1800ce22e  mov     qword ptr [r10 + 8], rax
1800ce232  mov     qword ptr [r10 + 0x10], rcx
1800ce236  mov     qword ptr [r10 + 0x18], r8
1800ce23a  mov     rcx, qword ptr [r9 + 0x20]
1800ce23e  mov     r8, qword ptr [r9 + 0x30]
1800ce242  mov     rdx, qword ptr [r9 + 0x28]
1800ce246  mov     qword ptr [r9 + 0x30], rbx
1800ce24a  mov     qword ptr [r9 + 0x28], rbx
1800ce24e  mov     qword ptr [r9 + 0x20], rbx
1800ce252  mov     qword ptr [r10 + 0x20], rcx
1800ce256  mov     qword ptr [r10 + 0x28], rdx
1800ce25a  mov     qword ptr [r10 + 0x30], r8
1800ce25e  mov     ecx, dword ptr [r9 + 0x38]
1800ce262  mov     dword ptr [r10 + 0x38], ecx
1800ce266  mov     ecx, dword ptr [r9 + 0x3c]
1800ce26a  add     r9, 0x40
1800ce26e  mov     dword ptr [r10 + 0x3c], ecx
1800ce272  add     r10, 0x40
1800ce276  cmp     r9, r11
1800ce279  jne     0x1800ce210
1800ce27b  mov     rbx, qword ptr [rsp]
; fragment 0xce27f..0xce287
1800ce27f  mov     rax, r10
1800ce282  add     rsp, 8
1800ce286  ret     
