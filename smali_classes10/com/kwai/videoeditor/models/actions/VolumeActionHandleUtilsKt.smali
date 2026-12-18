.class public final Lcom/kwai/videoeditor/models/actions/VolumeActionHandleUtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final isTypeFit(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoAsset"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    if-eqz v0, :cond_0

    instance-of p0, p0, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
