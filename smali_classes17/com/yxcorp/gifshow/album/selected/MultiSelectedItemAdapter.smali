.class public final Lcom/yxcorp/gifshow/album/selected/MultiSelectedItemAdapter;
.super Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/selected/MultiSelectedItemAdapter$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMultiSelectedItemAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultiSelectedItemAdapter.kt\ncom/yxcorp/gifshow/album/selected/MultiSelectedItemAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,81:1\n1#2:82\n1863#3,2:83\n*S KotlinDebug\n*F\n+ 1 MultiSelectedItemAdapter.kt\ncom/yxcorp/gifshow/album/selected/MultiSelectedItemAdapter\n*L\n47#1:83,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/selected/MultiSelectedItemAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MultiSelectedItemAdapter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final mScaleType:I

.field public realIndex:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/selected/MultiSelectedItemAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/selected/MultiSelectedItemAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/selected/MultiSelectedItemAdapter;->Companion:Lcom/yxcorp/gifshow/album/selected/MultiSelectedItemAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;IILjava/util/Set;)V
    .locals 10
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;",
            "II",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "invisibleSet"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v9}, Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;-><init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;IILjava/util/Set;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p3, p0, Lcom/yxcorp/gifshow/album/selected/MultiSelectedItemAdapter;->mScaleType:I

    return-void
.end method


# virtual methods
.method public add(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ")",
            "Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/yxcorp/gifshow/album/selected/MultiSelectedItemAdapter;->realIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yxcorp/gifshow/album/selected/MultiSelectedItemAdapter;->realIndex:I

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->add(Ljava/lang/Object;)Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;

    move-result-object p1

    const-string v0, "add(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/selected/MultiSelectedItemAdapter;->add(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;

    move-result-object p1

    return-object p1
.end method

.method public clear()Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/gifshow/album/selected/MultiSelectedItemAdapter;->realIndex:I

    invoke-super {p0}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->clear()Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;

    move-result-object v0

    const-string v1, "clear(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getRealCount()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/selected/MultiSelectedItemAdapter;->realIndex:I

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/selected/MultiSelectedItemAdapter;->realIndex:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic onItemDismiss(I)V
    .locals 0

    invoke-static {p0, p1}, Lfob;->a(Lgob;I)V

    return-void
.end method

.method public remove(I)Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/yxcorp/gifshow/album/selected/MultiSelectedItemAdapter;->realIndex:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/yxcorp/gifshow/album/selected/MultiSelectedItemAdapter;->realIndex:I

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->remove(I)Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;

    move-result-object p1

    const-string v0, "remove(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public set(ILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;
    .locals 2
    .param p2    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ")",
            "Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "Lcom/yxcorp/gifshow/album/selected/SelectedPhotoItemViewHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/yxcorp/gifshow/album/selected/MultiSelectedItemAdapter;->realIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yxcorp/gifshow/album/selected/MultiSelectedItemAdapter;->realIndex:I

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/yxcorp/gifshow/album/selected/MultiSelectedItemAdapter;->realIndex:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/yxcorp/gifshow/album/selected/MultiSelectedItemAdapter;->realIndex:I

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->set(ILjava/lang/Object;)Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;

    move-result-object p1

    const-string p2, "set(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;
    .locals 0

    check-cast p2, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/selected/MultiSelectedItemAdapter;->set(ILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;

    move-result-object p1

    return-object p1
.end method

.method public setList(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v1, v0, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    if-nez v1, :cond_0

    iget v1, p0, Lcom/yxcorp/gifshow/album/selected/MultiSelectedItemAdapter;->realIndex:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/yxcorp/gifshow/album/selected/MultiSelectedItemAdapter;->realIndex:I

    :cond_0
    iget-object v1, p0, Lcom/kwai/moved/ks_page/recycler/KsAlbumBaseRecyclerAdapter;->mList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "can not set null list"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
