; rva start 0x1c2fd0 end 0x1c30bc size 236 fragments 1
1801c2fd0  mov     qword ptr [rsp + 0x20], rbx
1801c2fd5  push    rbp
1801c2fd6  push    rsi
1801c2fd7  push    rdi
1801c2fd8  sub     rsp, 0x50
1801c2fdc  mov     rax, qword ptr [rip + 0x75651d] ; rva 0x919500
1801c2fe3  xor     rax, rsp
1801c2fe6  mov     qword ptr [rsp + 0x40], rax
1801c2feb  mov     rsi, r8
1801c2fee  mov     rbp, rdx
1801c2ff1  mov     rbx, rcx
1801c2ff4  lea     r8, [rip + 0x52fc45] ; rva 0x6f2c40
1801c2ffb  lea     rcx, [rsp + 0x20]
1801c3000  call    0x180073a70
1801c3005  nop     
1801c3006  mov     r8, rsi
1801c3009  mov     rdx, rax
1801c300c  mov     rcx, rbx
1801c300f  call    0x1801730b0
1801c3014  nop     
1801c3015  lea     rcx, [rsp + 0x20]
1801c301a  call    0x18000f890
1801c301f  lea     r8, [rip + 0x52fc2a] ; rva 0x6f2c50
1801c3026  mov     rdx, rbp
1801c3029  lea     rcx, [rsp + 0x20]
1801c302e  call    0x180073a70
1801c3033  mov     rdi, rax
1801c3036  mov     rdx, rax
1801c3039  mov     rcx, rbx
1801c303c  call    0x1801c2460
1801c3041  test    al, al
1801c3043  je      0x1801c3055
1801c3045  lea     r8, [rsi + 4]
1801c3049  mov     rdx, rdi
1801c304c  mov     rcx, qword ptr [rbx]
1801c304f  call    0x1800f3090
1801c3054  nop     
1801c3055  lea     rcx, [rsp + 0x20]
1801c305a  call    0x18000f890
1801c305f  lea     r8, [rip + 0x52fbd2] ; rva 0x6f2c38
1801c3066  mov     rdx, rbp
1801c3069  lea     rcx, [rsp + 0x20]
1801c306e  call    0x180073a70
1801c3073  mov     rdi, rax
1801c3076  mov     rdx, rax
1801c3079  mov     rcx, rbx
1801c307c  call    0x1801c2460
1801c3081  test    al, al
1801c3083  je      0x1801c3095
1801c3085  lea     r8, [rsi + 8]
1801c3089  mov     rdx, rdi
1801c308c  mov     rcx, qword ptr [rbx]
1801c308f  call    0x18019e140
1801c3094  nop     
1801c3095  lea     rcx, [rsp + 0x20]
1801c309a  call    0x18000f890
1801c309f  mov     rcx, qword ptr [rsp + 0x40]
1801c30a4  xor     rcx, rsp
1801c30a7  call    0x1804eca80
1801c30ac  mov     rbx, qword ptr [rsp + 0x88]
1801c30b4  add     rsp, 0x50
1801c30b8  pop     rdi
1801c30b9  pop     rsi
1801c30ba  pop     rbp
1801c30bb  ret     
