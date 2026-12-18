.class public final Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public addPreviewAtRoot:Z

.field public currentIndex:I

.field public customTransAnimator:Z

.field public enableEditorReplaceImageAssetOpt:Z

.field public isDisplayDetail:Z

.field public isVideoLoop:Z

.field public previewMediaList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public selectContainerAnimatorY:F

.field public selectedIndexList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public selectedMediaList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public showBottomSelectArea:Z

.field public slideDownExit:Z

.field public targetSelectedIndex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->slideDownExit:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->isVideoLoop:Z

    return-void
.end method


# virtual methods
.method public final build()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;-><init>(Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final currentIndex(I)Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->currentIndex:I

    return-object p0
.end method

.method public final getAddPreviewAtRoot$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->addPreviewAtRoot:Z

    return v0
.end method

.method public final getCurrentIndex$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->currentIndex:I

    return v0
.end method

.method public final getCustomTransAnimator$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->customTransAnimator:Z

    return v0
.end method

.method public final getEnableEditorReplaceImageAssetOpt$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->enableEditorReplaceImageAssetOpt:Z

    return v0
.end method

.method public final getPreviewMediaList$lib_album_internationalRelease()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->previewMediaList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getSelectContainerAnimatorY$lib_album_internationalRelease()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->selectContainerAnimatorY:F

    return v0
.end method

.method public final getSelectedIndexList$lib_album_internationalRelease()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->selectedIndexList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getSelectedMediaList$lib_album_internationalRelease()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->selectedMediaList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getShowBottomSelectArea$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->showBottomSelectArea:Z

    return v0
.end method

.method public final getSlideDownExit$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->slideDownExit:Z

    return v0
.end method

.method public final getTargetSelectedIndex$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->targetSelectedIndex:I

    return v0
.end method

.method public final isDisplayDetail(Z)Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->isDisplayDetail:Z

    return-object p0
.end method

.method public final isDisplayDetail$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->isDisplayDetail:Z

    return v0
.end method

.method public final isVideoLoop$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->isVideoLoop:Z

    return v0
.end method

.method public final previewMediaList(Ljava/util/ArrayList;)Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)",
            "Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->previewMediaList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final selectedIndexList(Ljava/util/ArrayList;)Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->selectedIndexList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final selectedMediaList(Ljava/util/ArrayList;)Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)",
            "Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->selectedMediaList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final setAddPreviewAtRoot(Z)Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->addPreviewAtRoot:Z

    return-object p0
.end method

.method public final setAddPreviewAtRoot$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->addPreviewAtRoot:Z

    return-void
.end method

.method public final setCurrentIndex$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->currentIndex:I

    return-void
.end method

.method public final setCustomTransAnimation(Z)Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->customTransAnimator:Z

    return-object p0
.end method

.method public final setCustomTransAnimator$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->customTransAnimator:Z

    return-void
.end method

.method public final setDisplayDetail$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->isDisplayDetail:Z

    return-void
.end method

.method public final setEnableEditorReplaceImageAssetOpt(Z)Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->enableEditorReplaceImageAssetOpt:Z

    return-object p0
.end method

.method public final setEnableEditorReplaceImageAssetOpt$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->enableEditorReplaceImageAssetOpt:Z

    return-void
.end method

.method public final setPreviewMediaList$lib_album_internationalRelease(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->previewMediaList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setSelectContainerAnimatorY(F)Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->selectContainerAnimatorY:F

    return-object p0
.end method

.method public final setSelectContainerAnimatorY$lib_album_internationalRelease(F)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->selectContainerAnimatorY:F

    return-void
.end method

.method public final setSelectedIndexList$lib_album_internationalRelease(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->selectedIndexList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setSelectedMediaList$lib_album_internationalRelease(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->selectedMediaList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setShowBottomSelectArea(Z)Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->showBottomSelectArea:Z

    return-object p0
.end method

.method public final setShowBottomSelectArea$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->showBottomSelectArea:Z

    return-void
.end method

.method public final setSlideDownExit$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->slideDownExit:Z

    return-void
.end method

.method public final setTargetSelectedIndex$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->targetSelectedIndex:I

    return-void
.end method

.method public final setVideoLoop(Z)Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->isVideoLoop:Z

    return-object p0
.end method

.method public final setVideoLoop$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->isVideoLoop:Z

    return-void
.end method

.method public final slideDownExit(Z)Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->slideDownExit:Z

    return-object p0
.end method

.method public final targetSelectedIndex(I)Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->targetSelectedIndex:I

    return-object p0
.end method
