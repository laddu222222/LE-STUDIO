.class public final Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->traceMethodWithSettings(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;Ljava/lang/ClassLoader;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMethodEntered(Ljava/lang/Object;Ljava/lang/reflect/Member;)V
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Member;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "member"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->member2SettingItem:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->hookPreConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->checkCallbackRunning()Z

    move-result v3

    if-nez v3, :cond_7

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iget-boolean v5, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;->enable:Z

    if-ne v5, v4, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    if-eqz v5, :cond_7

    invoke-static {v4}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->updateCallbackRunningStatus(Z)V

    sget-object v5, Ly1d;->a:Ly1d$a;

    iget-object v6, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;->luaScript:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;

    iget-object v6, v6, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ly1d$a;->b(Ljava/lang/String;)Lcom/kwai/klw/KLWValue;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v7

    goto :goto_2

    :cond_2
    move-object v7, v1

    :goto_2
    sget-object v8, Lcom/kwai/klw/KLWVType;->Object:Lcom/kwai/klw/KLWVType;

    if-ne v7, v8, :cond_4

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/kwai/klw/KLWValue;->toObject()Ljava/lang/Object;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, v1

    :goto_3
    instance-of v7, v7, Ljava/lang/ClassNotFoundException;

    if-eqz v7, :cond_4

    invoke-virtual {v5, v0, v4}, Ly1d$a;->d(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;Z)V

    iget-object v2, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;->luaScript:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;

    iget-object v2, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->name:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ly1d$a;->b(Ljava/lang/String;)Lcom/kwai/klw/KLWValue;

    move-result-object v6

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v2

    sget-object v5, Lcom/kwai/klw/KLWVType;->Boolean:Lcom/kwai/klw/KLWVType;

    if-ne v2, v5, :cond_5

    invoke-virtual {v6}, Lcom/kwai/klw/KLWValue;->toBoolean()Z

    move-result v4

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->access$getMethodHookApi$p()Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, p1, p2, v1, v0}, Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;->beforeMethodCall(Ljava/lang/Object;Ljava/lang/reflect/Member;[Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;)V

    :cond_6
    invoke-static {v3}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->updateCallbackRunningStatus(Z)V

    :cond_7
    return-void
.end method

.method public onMethodExited(Ljava/lang/Object;Ljava/lang/reflect/Member;Ljava/lang/Object;)V
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Member;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "member"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->member2SettingItem:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    iget-object v1, v6, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->hookPostConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->checkCallbackRunning()Z

    move-result v2

    if-nez v2, :cond_8

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-boolean v3, v1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;->enable:Z

    if-ne v3, v2, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v7

    :goto_1
    if-eqz v3, :cond_8

    invoke-static {v2}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->updateCallbackRunningStatus(Z)V

    sget-object v3, Ly1d;->a:Ly1d$a;

    iget-object v4, v1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;->luaScript:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;

    iget-object v4, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->name:Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/Object;

    aput-object p3, v5, v7

    invoke-virtual {v3, v4, v5}, Ly1d$a;->c(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v0

    :goto_2
    sget-object v8, Lcom/kwai/klw/KLWVType;->Object:Lcom/kwai/klw/KLWVType;

    if-ne v5, v8, :cond_4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/klw/KLWValue;->toObject()Ljava/lang/Object;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v0

    :goto_3
    instance-of v5, v5, Ljava/lang/ClassNotFoundException;

    if-eqz v5, :cond_4

    invoke-virtual {v3, v6, v7}, Ly1d$a;->d(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;Z)V

    iget-object v1, v1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;->luaScript:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;

    iget-object v1, v1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->name:Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p3, v4, v7

    invoke-virtual {v3, v1, v4}, Ly1d$a;->c(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object v4

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v0

    :cond_5
    sget-object v1, Lcom/kwai/klw/KLWVType;->Boolean:Lcom/kwai/klw/KLWVType;

    if-ne v0, v1, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/klw/KLWValue;->toBoolean()Z

    move-result v2

    :cond_6
    if-eqz v2, :cond_7

    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->access$getMethodHookApi$p()Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;->afterMethodCall(Ljava/lang/Object;Ljava/lang/reflect/Member;[Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;)V

    :cond_7
    invoke-static {v7}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->updateCallbackRunningStatus(Z)V

    :cond_8
    return-void
.end method
