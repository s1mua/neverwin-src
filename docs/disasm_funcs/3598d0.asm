; rva start 0x3598d0 end 0x3599ac size 220 fragments 1 leaf
1803598d0  movzx   eax, byte ptr [rdx]
1803598d3  xorps   xmm0, xmm0
1803598d6  mov     byte ptr [rcx], al
1803598d8  movzx   eax, byte ptr [rdx + 1]
1803598dc  mov     byte ptr [rcx + 1], al
1803598df  movzx   eax, byte ptr [rdx + 2]
1803598e3  mov     byte ptr [rcx + 2], al
1803598e6  mov     eax, dword ptr [rdx + 4]
1803598e9  mov     dword ptr [rcx + 4], eax
1803598ec  mov     eax, dword ptr [rdx + 8]
1803598ef  mov     dword ptr [rcx + 8], eax
1803598f2  mov     eax, dword ptr [rdx + 0xc]
1803598f5  mov     dword ptr [rcx + 0xc], eax
1803598f8  mov     eax, dword ptr [rdx + 0x10]
1803598fb  mov     dword ptr [rcx + 0x10], eax
1803598fe  mov     eax, dword ptr [rdx + 0x14]
180359901  mov     dword ptr [rcx + 0x14], eax
180359904  mov     eax, dword ptr [rdx + 0x18]
180359907  mov     dword ptr [rcx + 0x18], eax
18035990a  mov     eax, dword ptr [rdx + 0x1c]
18035990d  mov     dword ptr [rcx + 0x1c], eax
180359910  mov     eax, dword ptr [rdx + 0x20]
180359913  mov     dword ptr [rcx + 0x20], eax
180359916  mov     eax, dword ptr [rdx + 0x24]
180359919  mov     dword ptr [rcx + 0x24], eax
18035991c  xor     eax, eax
18035991e  movups  xmmword ptr [rcx + 0x28], xmm0
180359922  mov     qword ptr [rcx + 0x38], rax
180359926  mov     qword ptr [rcx + 0x40], rax
18035992a  movups  xmm0, xmmword ptr [rdx + 0x28]
18035992e  movups  xmmword ptr [rcx + 0x28], xmm0
180359932  movups  xmm1, xmmword ptr [rdx + 0x38]
180359936  movups  xmmword ptr [rcx + 0x38], xmm1
18035993a  mov     byte ptr [rdx + 0x28], al
18035993d  mov     qword ptr [rdx + 0x38], rax
180359941  mov     qword ptr [rdx + 0x40], 0xf
180359949  movups  xmm0, xmmword ptr [rdx + 0x48]
18035994d  movups  xmmword ptr [rcx + 0x48], xmm0
180359951  movsd   xmm1, qword ptr [rdx + 0x58]
180359956  movsd   qword ptr [rcx + 0x58], xmm1
18035995b  mov     eax, dword ptr [rdx + 0x60]
18035995e  mov     dword ptr [rcx + 0x60], eax
180359961  movsd   xmm0, qword ptr [rdx + 0x64]
180359966  movsd   qword ptr [rcx + 0x64], xmm0
18035996b  movsd   xmm1, qword ptr [rdx + 0x6c]
180359970  movsd   qword ptr [rcx + 0x6c], xmm1
180359975  movzx   eax, byte ptr [rdx + 0x74]
180359979  mov     byte ptr [rcx + 0x74], al
18035997c  movzx   eax, byte ptr [rdx + 0x75]
180359980  mov     byte ptr [rcx + 0x75], al
180359983  mov     eax, dword ptr [rdx + 0x78]
180359986  mov     dword ptr [rcx + 0x78], eax
180359989  mov     eax, dword ptr [rdx + 0x7c]
18035998c  mov     dword ptr [rcx + 0x7c], eax
18035998f  mov     eax, dword ptr [rdx + 0x80]
180359995  mov     dword ptr [rcx + 0x80], eax
18035999b  movzx   eax, byte ptr [rdx + 0x84]
1803599a2  mov     byte ptr [rcx + 0x84], al
1803599a8  mov     rax, rcx
1803599ab  ret     
