.class public final Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBeanKt;
.super Ljava/lang/Object;


# direct methods
.method public static final isCustomVHuman(Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;)Z
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;->getResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->isCustomVHuman()Z

    move-result p0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    return v0
.end method
