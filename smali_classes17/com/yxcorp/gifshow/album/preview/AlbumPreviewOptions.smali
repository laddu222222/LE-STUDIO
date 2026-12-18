.class public final Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;,
        Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAlbumPreviewOptions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumPreviewOptions.kt\ncom/yxcorp/gifshow/album/preview/AlbumPreviewOptions\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,242:1\n1872#2,3:243\n37#3,2:246\n*S KotlinDebug\n*F\n+ 1 AlbumPreviewOptions.kt\ncom/yxcorp/gifshow/album/preview/AlbumPreviewOptions\n*L\n46#1:243,3\n56#1:246,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->Companion:Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;)V
    .locals 14

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->getPreviewMediaList$lib_album_internationalRelease()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->getCurrentIndex$lib_album_internationalRelease()I

    move-result v2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->getSelectedMediaList$lib_album_internationalRelease()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->getSelectedIndexList$lib_album_internationalRelease()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->getTargetSelectedIndex$lib_album_internationalRelease()I

    move-result v5

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->getSlideDownExit$lib_album_internationalRelease()Z

    move-result v6

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->isVideoLoop$lib_album_internationalRelease()Z

    move-result v7

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->getShowBottomSelectArea$lib_album_internationalRelease()Z

    move-result v8

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->getCustomTransAnimator$lib_album_internationalRelease()Z

    move-result v9

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->getAddPreviewAtRoot$lib_album_internationalRelease()Z

    move-result v10

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->getSelectContainerAnimatorY$lib_album_internationalRelease()F

    move-result v11

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->isDisplayDetail$lib_album_internationalRelease()Z

    move-result v12

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->getEnableEditorReplaceImageAssetOpt$lib_album_internationalRelease()Z

    move-result v13

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;-><init>(Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/ArrayList;IZZZZZFZZ)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;-><init>(Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/ArrayList;IZZZZZFZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;I",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;IZZZZZFZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->previewMediaList:Ljava/util/ArrayList;

    iput p2, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->currentIndex:I

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->selectedMediaList:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->selectedIndexList:Ljava/util/ArrayList;

    iput p5, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->targetSelectedIndex:I

    iput-boolean p6, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->slideDownExit:Z

    iput-boolean p7, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->isVideoLoop:Z

    iput-boolean p8, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->showBottomSelectArea:Z

    iput-boolean p9, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->customTransAnimator:Z

    iput-boolean p10, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->addPreviewAtRoot:Z

    iput p11, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->selectContainerAnimatorY:F

    iput-boolean p12, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->isDisplayDetail:Z

    iput-boolean p13, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->enableEditorReplaceImageAssetOpt:Z

    return-void
.end method

.method public static synthetic toBundle$default(Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;Landroid/os/Bundle;ILjava/lang/Object;)Landroid/os/Bundle;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->toBundle(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAddPreviewAtRoot()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->addPreviewAtRoot:Z

    return v0
.end method

.method public final getCurrentIndex()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->currentIndex:I

    return v0
.end method

.method public final getCustomTransAnimator()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->customTransAnimator:Z

    return v0
.end method

.method public final getEnableEditorReplaceImageAssetOpt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->enableEditorReplaceImageAssetOpt:Z

    return v0
.end method

.method public final getPreviewMediaList()Ljava/util/ArrayList;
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

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->previewMediaList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getSelectContainerAnimatorY()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->selectContainerAnimatorY:F

    return v0
.end method

.method public final getSelectedIndexList()Ljava/util/ArrayList;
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

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->selectedIndexList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getSelectedMediaList()Ljava/util/ArrayList;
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

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->selectedMediaList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getShowBottomSelectArea()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->showBottomSelectArea:Z

    return v0
.end method

.method public final getSlideDownExit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->slideDownExit:Z

    return v0
.end method

.method public final getTargetSelectedIndex()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->targetSelectedIndex:I

    return v0
.end method

.method public final isDisplayDetail()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->isDisplayDetail:Z

    return v0
.end method

.method public final isVideoLoop()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->isVideoLoop:Z

    return v0
.end method

.method public final setAddPreviewAtRoot(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->addPreviewAtRoot:Z

    return-void
.end method

.method public final setCurrentIndex(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->currentIndex:I

    return-void
.end method

.method public final setCustomTransAnimator(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->customTransAnimator:Z

    return-void
.end method

.method public final setDisplayDetail(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->isDisplayDetail:Z

    return-void
.end method

.method public final setEnableEditorReplaceImageAssetOpt(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->enableEditorReplaceImageAssetOpt:Z

    return-void
.end method

.method public final setPreviewMediaList(Ljava/util/ArrayList;)V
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->previewMediaList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setSelectContainerAnimatorY(F)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->selectContainerAnimatorY:F

    return-void
.end method

.method public final setSelectedIndexList(Ljava/util/ArrayList;)V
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->selectedIndexList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setSelectedMediaList(Ljava/util/ArrayList;)V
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->selectedMediaList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setShowBottomSelectArea(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->showBottomSelectArea:Z

    return-void
.end method

.method public final setSlideDownExit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->slideDownExit:Z

    return-void
.end method

.method public final setTargetSelectedIndex(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->targetSelectedIndex:I

    return-void
.end method

.method public final setVideoLoop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->isVideoLoop:Z

    return-void
.end method

.method public final toBundle(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 9
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->previewMediaList:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v4, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v6, v4, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-nez v6, :cond_3

    iget-object v6, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->selectedIndexList:Ljava/util/ArrayList;

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    if-eqz v7, :cond_2

    new-instance v6, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-direct {v6, v4, v3}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;-><init>(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v3, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    const/4 v6, -0x1

    invoke-direct {v3, v4, v6}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;-><init>(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    move v3, v5

    goto :goto_0

    :cond_4
    invoke-static {}, Lhob;->d()Lhob;

    move-result-object v1

    new-array v3, v2, [Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lhob;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "putData(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ALBUM_PREVIEW_MEDIA_LIST_KEY"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->selectedMediaList:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_5
    const-string v0, "ALBUM_PREVIEW_SELECTED_COUNT"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->selectedIndexList:Ljava/util/ArrayList;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    const-string v1, "ALBUM_PREVIEW_SELECTED_MEDIA_INDEX_LIST"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "album_target_select_index"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    iget v1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->targetSelectedIndex:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_7
    const-string v0, "album_selected_data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->selectedMediaList:Ljava/util/ArrayList;

    if-nez v1, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_9
    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->currentIndex:I

    const-string v1, "ALBUM_PREVIEW_CURRENT_MEDIA_INDEX"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->slideDownExit:Z

    const-string v1, "ALBUM_PREVIEW_SLIDE_DOWN_EXIT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->isVideoLoop:Z

    const-string v1, "ALBUM_PREVIEW_IS_VIDEO_LOOP"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->enableEditorReplaceImageAssetOpt:Z

    const-string v1, "editor_replace_image_asset_opt"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ALBUM_PREVIEW_SHOW_BOTTOM_SELECT_AREA"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->showBottomSelectArea:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_a
    const-string v0, "ALBUM_PREVIEW_TRANS_ANIMATOR_CUSTOM"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->customTransAnimator:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_b
    const-string v0, "ALBUM_PREVIEW_ADD_ROOT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->addPreviewAtRoot:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_c
    const-string v0, "ALBUM_PREVIEW_SELECT_CONTAINER_ANIMATOR_Y"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    iget v1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->selectContainerAnimatorY:F

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_d
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->isDisplayDetail:Z

    const-string v1, "ALBUM_PREVIEW_IS_DISPLAY_DETAILS"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p1
.end method
