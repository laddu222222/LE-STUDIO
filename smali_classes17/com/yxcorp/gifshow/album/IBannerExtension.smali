.class public interface abstract Lcom/yxcorp/gifshow/album/IBannerExtension;
.super Ljava/lang/Object;


# virtual methods
.method public varargs abstract getFragment([Ljava/lang/Object;)Landroidx/fragment/app/Fragment;
    .param p1    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getHeaderHeight()I
.end method

.method public abstract isExpandFreelyScroll()Z
.end method

.method public abstract onHeaderScroll(FIIF)V
.end method

.method public abstract setExpandListener(Lcom/yxcorp/gifshow/album/AlbumExtensionExpandListener;)V
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumExtensionExpandListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setTabType(I)V
.end method
