.class public final Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMediaFilterList.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaFilterList.kt\ncom/yxcorp/gifshow/album/selected/interact/MediaFilterList\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,49:1\n1863#2,2:50\n1863#2,2:52\n*S KotlinDebug\n*F\n+ 1 MediaFilterList.kt\ncom/yxcorp/gifshow/album/selected/interact/MediaFilterList\n*L\n30#1:50,2\n40#1:52,2\n*E\n"
    }
.end annotation


# instance fields
.field public filters:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public nonselectableAlert:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final add(Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "_a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->filters:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->filters:Ljava/util/Set;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->filters:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;->nonselectableAlert()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->nonselectableAlert:Ljava/lang/String;

    return-void
.end method

.method public final getFilters()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->filters:Ljava/util/Set;

    return-object v0
.end method

.method public final getNonselectableAlert()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->nonselectableAlert:Ljava/lang/String;

    return-object v0
.end method

.method public final isItemEnable(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->filters:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;

    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;->isItemEnable(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;->nonselectableAlert()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->nonselectableAlert:Ljava/lang/String;

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final isSelectable(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/util/List;)Z
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->filters:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;

    invoke-virtual {v1, p1, p2}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;->isSelectable(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;->nonselectableAlert()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->nonselectableAlert:Ljava/lang/String;

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
