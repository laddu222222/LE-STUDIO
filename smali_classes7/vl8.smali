.class public final synthetic Lvl8;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/kwai/performance/fluency/page/monitor/hybrid/view/HybridView;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Lcom/kwai/performance/fluency/page/monitor/hybrid/view/HybridView;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static c(Lcom/kwai/performance/fluency/page/monitor/hybrid/view/HybridView;)Z
    .locals 2
    .param p0, "_this"    # Lcom/kwai/performance/fluency/page/monitor/hybrid/view/HybridView;

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->view_status_tag:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    const-string v1, "HybridPageFinish"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
