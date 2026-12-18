.class public final Lhz0;
.super Ljava/lang/Object;


# direct methods
.method public static final a()I
    .locals 1

    sget-object v0, Lv14;->a:Lv14;

    invoke-virtual {v0}, Lv14;->b()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    return v0
.end method

.method public static final b()I
    .locals 3

    sget-object v0, Lfx3;->a:Lfx3;

    invoke-virtual {v0}, Lfx3;->a()Lex3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lex3;->d()Lvw3;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lv14;->a:Lv14;

    invoke-virtual {v1}, Lv14;->b()I

    move-result v1

    const-string v2, "sp_key_install_version_code"

    invoke-interface {v0, v2, v1}, Lvw3;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    div-int/lit16 v0, v0, 0x3e8

    return v0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lj9b;->a:Lj9b;

    invoke-virtual {v0}, Lj9b;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static final d(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lkotlin/NotImplementedError;

    const-string v0, "Not implemented on Android"

    invoke-direct {p0, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e()Z
    .locals 2

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/kmp/platform/AndroidContext;->a:Lcom/kwai/videoeditor/kmp/platform/AndroidContext;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kmp/platform/AndroidContext;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/ActivityManager;

    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-boolean v0, v1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    nop

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final f()Z
    .locals 3

    sget-object v0, Lfx3;->a:Lfx3;

    invoke-virtual {v0}, Lfx3;->a()Lex3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lex3;->d()Lvw3;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lv14;->a:Lv14;

    invoke-virtual {v1}, Lv14;->b()I

    move-result v1

    const-string v2, "sp_key_install_version_code"

    invoke-interface {v0, v2, v1}, Lvw3;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lv14;->a:Lv14;

    invoke-virtual {v1}, Lv14;->b()I

    move-result v1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    return v0
.end method
