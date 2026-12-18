.class public final Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final serialVersionUID:J = 0x1bd7731d303cec8dL


# instance fields
.field public final media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public selectIndex:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->Companion:Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iput p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->selectIndex:I

    return-void
.end method


# virtual methods
.method public final decreaseSelectIndex()V
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->selectIndex:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->selectIndex:I

    return-void
.end method

.method public final getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    return-object v0
.end method

.method public final getSelectIndex()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->selectIndex:I

    return v0
.end method

.method public final isRemove()Z
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->selectIndex:I

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isSelected()Z
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->selectIndex:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final select(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->selectIndex:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPreviewInfo(media="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->media:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->selectIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final unSelect()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->selectIndex:I

    return-void
.end method
