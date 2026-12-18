.class public final Lcom/kwai/videoeditor/naviMenu/processor/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/naviMenu/processor/NewTipMenuProcessor;->d:Lcom/kwai/videoeditor/naviMenu/processor/NewTipMenuProcessor$a;

    sget-object v1, Lcom/kwai/video/utils/NewTipsBean;->PICTURE_EDITOR:Lcom/kwai/video/utils/NewTipsBean;

    invoke-virtual {v1}, Lcom/kwai/video/utils/NewTipsBean;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/naviMenu/processor/NewTipMenuProcessor$a;->b(Ljava/lang/String;)Z

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->a:Lcom/kwai/videoeditor/utils/InstallAgeUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->k()Z

    move-result v1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
