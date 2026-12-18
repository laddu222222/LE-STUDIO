.class public interface abstract Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;
.super Ljava/lang/Object;


# virtual methods
.method public abstract onChangeAll(Ljava/util/List;)V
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
.end method

.method public abstract onItemAdded(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onItemRemoved(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onItemSwapped(II)V
.end method
