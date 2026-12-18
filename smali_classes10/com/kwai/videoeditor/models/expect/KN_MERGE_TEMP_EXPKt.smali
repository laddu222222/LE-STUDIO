.class public final Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;
.super Ljava/lang/Object;


# direct methods
.method public static final isAndroid()Z
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "use GlobalPlatformFunctionsKt.isAndroid or PlatformUtils.getPlatform().isAndroid"
    .end annotation

    sget-object v0, Laph;->a:Laph;

    invoke-virtual {v0}, Laph;->b()Lcom/kwai/videoeditor/kmp/platform/Platform;

    move-result-object v0

    invoke-static {v0}, Ltoh;->a(Lcom/kwai/videoeditor/kmp/platform/Platform;)Z

    move-result v0

    return v0
.end method

.method public static final isHarmony()Z
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "use GlobalPlatformFunctionsKt.isHarmony or PlatformUtils.getPlatform().isHarmony"
    .end annotation

    sget-object v0, Laph;->a:Laph;

    invoke-virtual {v0}, Laph;->b()Lcom/kwai/videoeditor/kmp/platform/Platform;

    move-result-object v0

    invoke-static {v0}, Ltoh;->b(Lcom/kwai/videoeditor/kmp/platform/Platform;)Z

    move-result v0

    return v0
.end method
