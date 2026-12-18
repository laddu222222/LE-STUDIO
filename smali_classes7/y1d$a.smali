.class public final Ly1d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ly1d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/klhf/KLWFacade;->setup(Landroid/content/Context;)V

    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/lua/BaseEnv;->setup()V

    new-instance p1, Lyaa$b;

    invoke-direct {p1}, Lyaa$b;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lyaa$b;->l(Z)Lyaa$b;

    move-result-object p1

    const/16 v1, 0x10

    invoke-virtual {p1, v1}, Lyaa$b;->k(I)Lyaa$b;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lyaa$b;->h(Z)Lyaa$b;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Lyaa$b;->j(I)Lyaa$b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lyaa$b;->i(Z)Lyaa$b;

    move-result-object p1

    invoke-virtual {p1}, Lyaa$b;->g()Lyaa;

    move-result-object p1

    invoke-static {p1}, Lyaa;->b(Lyaa;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/kwai/klw/KLWValue;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/performance/system_utils/java/hook/lua/BaseEnv;->a:Lcom/kwai/klhf/KLWFacade;

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v2}, Lcom/kwai/klhf/KLWFacade;->invoke(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lgac;->a:Lgac;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "LuaScriptUtils"

    const-string v4, "invokeLua failed:"

    invoke-virtual {v2, v3, v1, v4, v0}, Lgac;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/kwai/klw/KLWValue;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/ClassNotFoundException;

    if-nez v2, :cond_0

    sget-object v2, Ls1a;->a:Ls1a;

    invoke-virtual {v2}, Ls1a;->a()Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1, p1}, Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;->onLuaScriptInvokeError(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    move-object p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final varargs c(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/lua/BaseEnv;->a:Lcom/kwai/klhf/KLWFacade;

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/kwai/klhf/KLWFacade;->invoke(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    sget-object v0, Lgac;->a:Lgac;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LuaScriptUtils"

    const-string v3, "invokeLua failed:"

    invoke-virtual {v0, v2, p2, v3, v1}, Lgac;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/kwai/klw/KLWValue;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/ClassNotFoundException;

    if-nez v1, :cond_0

    sget-object v1, Ls1a;->a:Ls1a;

    invoke-virtual {v1}, Ls1a;->a()Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2, p1}, Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;->onLuaScriptInvokeError(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    move-object p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final d(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;Z)V
    .locals 3
    .param p1    # Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5f00\u59cb\u52a0\u8f7d"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->methodName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u65b9\u6cd5\u7684Lua\u811a\u672c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LuaScriptUtils"

    invoke-static {v2, v0, v1}, Lgac;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->hookPreConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;

    iget-object p1, p1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->hookPostConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;

    iget-object v0, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;->luaScript:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;

    iget-object v1, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->name:Ljava/lang/String;

    iget-object v0, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->content:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;->luaScript:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;

    iget-object v2, p1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->content:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p2, :cond_0

    sget-object v1, Lcom/kwai/performance/system_utils/java/hook/lua/BaseEnv;->a:Lcom/kwai/klhf/KLWFacade;

    invoke-virtual {v1, v0}, Lcom/kwai/klhf/KLWFacade;->parseKLW(Ljava/lang/String;)Lcom/kwai/klw/KLWValue;

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_1

    sget-object p2, Lcom/kwai/performance/system_utils/java/hook/lua/BaseEnv;->a:Lcom/kwai/klhf/KLWFacade;

    invoke-virtual {p2, p1}, Lcom/kwai/klhf/KLWFacade;->parseKLW(Ljava/lang/String;)Lcom/kwai/klw/KLWValue;

    :cond_1
    return-void
.end method
