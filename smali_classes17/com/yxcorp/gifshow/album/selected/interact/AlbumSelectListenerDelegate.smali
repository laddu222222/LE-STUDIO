.class public final Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectListenerContainer;
.implements Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAlbumSelectListenerDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumSelectListenerDelegate.kt\ncom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,38:1\n1863#2,2:39\n1863#2,2:41\n1863#2,2:43\n1863#2,2:45\n*S KotlinDebug\n*F\n+ 1 AlbumSelectListenerDelegate.kt\ncom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate\n*L\n23#1:39,2\n27#1:41,2\n31#1:43,2\n35#1:45,2\n*E\n"
    }
.end annotation


# instance fields
.field public final selectListeners$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate$selectListeners$2;->INSTANCE:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate$selectListeners$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->selectListeners$delegate:Lndc;

    return-void
.end method


# virtual methods
.method public clearSelectListeners()V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->getSelectListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final getSelectListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->selectListeners$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public onChangeAll(Ljava/util/List;)V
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

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->getSelectListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;

    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;->onChangeAll(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onItemAdded(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->getSelectListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;

    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;->onItemAdded(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onItemRemoved(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->getSelectListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;

    invoke-interface {v1, p1, p2}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;->onItemRemoved(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onItemSwapped(II)V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->getSelectListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;

    invoke-interface {v1, p1, p2}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;->onItemSwapped(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public registerSelectListener(Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->getSelectListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public unRegisterSelectListener(Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->getSelectListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
