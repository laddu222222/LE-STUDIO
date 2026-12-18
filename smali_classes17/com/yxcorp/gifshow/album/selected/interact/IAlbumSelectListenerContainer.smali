.class public interface abstract Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectListenerContainer;
.super Ljava/lang/Object;


# virtual methods
.method public abstract clearSelectListeners()V
.end method

.method public abstract registerSelectListener(Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;)V
    .param p1    # Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract unRegisterSelectListener(Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;)V
    .param p1    # Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
