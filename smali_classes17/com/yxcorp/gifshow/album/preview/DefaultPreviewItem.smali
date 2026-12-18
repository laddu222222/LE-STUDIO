.class public Lcom/yxcorp/gifshow/album/preview/DefaultPreviewItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/IPreviewItem;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetPreviewItem(ILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;
    .locals 0
    .param p2    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method
