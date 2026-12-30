; rva start 0x359062 end 0x359197 size 309
180359062  mov     qword ptr [rsp + 0x38], rbp
180359067  movabs  rbp, 0xcbf29ce484222325
180359071  mov     qword ptr [rsp + 0x40], rsi
180359076  movabs  rsi, 0x100000001b3
180359080  movzx   eax, byte ptr [rcx + 0x11]
180359084  movzx   r8d, byte ptr [rcx + 0x10]
180359089  mov     rdx, qword ptr [rdx]
18035908c  xor     r8, rbp
18035908f  imul    r8, rsi
180359093  xor     r8, rax
180359096  movzx   eax, byte ptr [rcx + 0x12]
18035909a  imul    r8, rsi
18035909e  xor     r8, rax
1803590a1  movzx   eax, byte ptr [rcx + 0x13]
1803590a5  imul    r8, rsi
1803590a9  xor     r8, rax
1803590ac  mov     rax, qword ptr [rip + 0xdae575] ; rva 0x1107628
1803590b3  imul    r8, rsi
1803590b7  and     r8, r9
1803590ba  add     r8, r8
1803590bd  mov     r9, qword ptr [rax + r8*8]
1803590c1  lea     rdi, [rax + r8*8]
1803590c5  lea     r11, [rax + r8*8]
1803590c9  cmp     r9, rbx
1803590cc  jne     0x1803590da
1803590ce  mov     qword ptr [rdi], rcx
1803590d1  mov     qword ptr [r11 + 8], rcx
1803590d5  jmp     0x180359153
1803590da  mov     rax, qword ptr [r11 + 8]
1803590de  mov     r8d, dword ptr [rcx + 0x10]
1803590e2  cmp     r8d, dword ptr [rax + 0x10]
1803590e6  jne     0x180359117
1803590e8  mov     r10, qword ptr [rax]
1803590eb  cmp     r10, rcx
1803590ee  je      0x180359111
1803590f0  mov     r9, qword ptr [rcx + 8]
1803590f4  mov     qword ptr [r9], rdx
1803590f7  mov     rax, qword ptr [rdx + 8]
1803590fb  mov     qword ptr [rax], r10
1803590fe  mov     r8, qword ptr [r10 + 8]
180359102  mov     qword ptr [r8], rcx
180359105  mov     qword ptr [r10 + 8], rax
180359109  mov     qword ptr [rdx + 8], r9
18035910d  mov     qword ptr [rcx + 8], r8
180359111  mov     qword ptr [r11 + 8], rcx
180359115  jmp     0x180359153
180359117  cmp     r9, rax
18035911a  je      0x18035912f
18035911c  nop     dword ptr [rax]
180359120  mov     rax, qword ptr [rax + 8]
180359124  cmp     r8d, dword ptr [rax + 0x10]
180359128  je      0x180359167
18035912a  cmp     r9, rax
18035912d  jne     0x180359120
18035912f  mov     r10, qword ptr [rcx + 8]
180359133  mov     qword ptr [r10], rdx
180359136  mov     r8, qword ptr [rdx + 8]
18035913a  mov     qword ptr [r8], rax
18035913d  mov     r9, qword ptr [rax + 8]
180359141  mov     qword ptr [r9], rcx
180359144  mov     qword ptr [rax + 8], r8
180359148  mov     qword ptr [rdx + 8], r10
18035914c  mov     qword ptr [rcx + 8], r9
180359150  mov     qword ptr [rdi], rcx
180359153  mov     rcx, rdx
180359156  cmp     rdx, rbx
180359159  je      0x18035918d
18035915b  mov     r9, qword ptr [rip + 0xdae4de] ; rva 0x1107640
180359162  jmp     0x180359080
180359167  mov     r9, qword ptr [rax]
18035916a  mov     r10, qword ptr [rcx + 8]
18035916e  mov     qword ptr [r10], rdx
180359171  mov     rax, qword ptr [rdx + 8]
180359175  mov     qword ptr [rax], r9
180359178  mov     r8, qword ptr [r9 + 8]
18035917c  mov     qword ptr [r8], rcx
18035917f  mov     qword ptr [r9 + 8], rax
180359183  mov     qword ptr [rdx + 8], r10
180359187  mov     qword ptr [rcx + 8], r8
18035918b  jmp     0x180359153
18035918d  mov     rbp, qword ptr [rsp + 0x38]
180359192  mov     rsi, qword ptr [rsp + 0x40]
