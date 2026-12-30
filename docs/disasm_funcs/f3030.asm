; rva start 0xf3030 end 0xf308a size 90 fragments 1
1800f3030  push    rbx
1800f3032  sub     rsp, 0x20
1800f3036  mov     rbx, r8
1800f3039  call    0x1800f2fa0
1800f303e  test    rax, rax
1800f3041  je      0x1800f3084
1800f3043  mov     ecx, dword ptr [rax]
1800f3045  cmp     ecx, 1
1800f3048  jne     0x1800f3056
1800f304a  movzx   eax, byte ptr [rax + 4]
1800f304e  mov     byte ptr [rbx], al
1800f3050  add     rsp, 0x20
1800f3054  pop     rbx
1800f3055  ret     
1800f3056  cmp     ecx, 2
1800f3059  jne     0x1800f307f
1800f305b  movsd   xmm1, qword ptr [rax + 8]
1800f3060  xorps   xmm0, xmm0
1800f3063  ucomisd xmm1, xmm0
1800f3067  jp      0x1800f3075
1800f3069  jne     0x1800f3075
1800f306b  xor     al, al
1800f306d  mov     byte ptr [rbx], al
1800f306f  add     rsp, 0x20
1800f3073  pop     rbx
1800f3074  ret     
1800f3075  mov     al, 1
1800f3077  mov     byte ptr [rbx], al
1800f3079  add     rsp, 0x20
1800f307d  pop     rbx
1800f307e  ret     
1800f307f  movzx   eax, byte ptr [rbx]
1800f3082  mov     byte ptr [rbx], al
1800f3084  add     rsp, 0x20
1800f3088  pop     rbx
1800f3089  ret     
