; rva start 0x3937f0 end 0x3938b2 size 194 fragments 3
; fragment 0x3937f0..0x393825
1803937f0  push    rbx
1803937f2  sub     rsp, 0x60
1803937f6  mov     eax, dword ptr [rcx + 0x9c10]
1803937fc  mov     rbx, rcx
1803937ff  movaps  xmmword ptr [rsp + 0x30], xmm8
180393805  movaps  xmm8, xmm2
180393809  movaps  xmmword ptr [rsp + 0x20], xmm9
18039380f  movaps  xmm9, xmm1
180393813  test    eax, eax
180393815  jle     0x1803938a0
18039381b  movss   xmm0, dword ptr [rip + 0x518e35] ; rva 0x8ac658
180393823  add     eax, eax
; fragment 0x393825..0x3938a0
180393825  movaps  xmmword ptr [rsp + 0x50], xmm6
18039382a  movaps  xmm6, xmm1
18039382d  movsxd  rdx, eax
180393830  mov     rax, qword ptr [rcx + 0x9c08]
180393837  movaps  xmmword ptr [rsp + 0x40], xmm7
18039383c  movaps  xmm7, xmm2
18039383f  movss   xmm4, dword ptr [rax + rdx*4 - 8]
180393845  movss   xmm3, dword ptr [rax + rdx*4 - 4]
18039384b  subss   xmm6, xmm4
18039384f  subss   xmm7, xmm3
180393853  divss   xmm6, xmm0
180393857  divss   xmm7, xmm0
18039385b  movaps  xmm1, xmm6
18039385e  movaps  xmm2, xmm7
180393861  addss   xmm1, xmm4
180393865  addss   xmm2, xmm3
180393869  call    0x180393740
18039386e  movaps  xmm2, xmm8
180393872  movaps  xmm1, xmm9
180393876  subss   xmm2, xmm7
18039387a  mov     rcx, rbx
18039387d  subss   xmm1, xmm6
180393881  call    0x180393740
180393886  movaps  xmm2, xmm8
18039388a  movaps  xmm1, xmm9
18039388e  mov     rcx, rbx
180393891  call    0x180393740
180393896  movaps  xmm7, xmmword ptr [rsp + 0x40]
18039389b  movaps  xmm6, xmmword ptr [rsp + 0x50]
; fragment 0x3938a0..0x3938b2
1803938a0  movaps  xmm8, xmmword ptr [rsp + 0x30]
1803938a6  movaps  xmm9, xmmword ptr [rsp + 0x20]
1803938ac  add     rsp, 0x60
1803938b0  pop     rbx
1803938b1  ret     
