.class public final Lcom/kwai/krn/module/album/RnMaterialPickHelper$faceDetectFilter$1;
.super Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/krn/module/album/RnMaterialPickHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;-><init>()V

    return-void
.end method


# virtual methods
.method public isSelectable(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)Z"
        }
    .end annotation

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result p1

    if-eqz p1, :cond_1

    return p2

    :cond_1
    sget-object p1, Lcom/kwai/krn/module/album/RnMaterialPickHelper;->a:Lcom/kwai/krn/module/album/RnMaterialPickHelper;

    invoke-virtual {p1, v0}, Lcom/kwai/krn/module/album/RnMaterialPickHelper;->g(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return p2
.end method

.method public nonselectableAlert()Ljava/lang/String;
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$string;->image_detected_face_null:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
