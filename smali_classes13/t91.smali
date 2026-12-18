.class public final Lt91;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)D
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getVolume()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVolume()D

    move-result-wide v0

    :cond_0
    return-wide v0
.end method
