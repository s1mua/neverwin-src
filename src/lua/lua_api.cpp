#include "lua_api.h"

extern "C" {
#include "lua.h"
}

namespace lua_api_internal {
void RegisterCore(lua_State* L);
void RegisterGame(lua_State* L);
void RegisterUi(lua_State* L);
}  // namespace lua_api_internal

namespace lua_api {

void Register(lua_State* L) {
    lua_types::Register(L);
    lua_api_internal::RegisterCore(L);
    lua_api_internal::RegisterGame(L);
    lua_api_internal::RegisterUi(L);
}

}  // namespace lua_api
