; rva start 0x200ed0 end 0x200ef2 size 34
180200ed0  sub     rsp, 0x288
180200ed7  cmp     qword ptr [rip + 0xaea561], 0
180200edf  je      0x180200eeb
180200ee1  mov     al, 1
180200ee3  add     rsp, 0x288
180200eea  ret     
180200eeb  lea     rcx, [rip + 0x50140e] ; rva 0x702300
