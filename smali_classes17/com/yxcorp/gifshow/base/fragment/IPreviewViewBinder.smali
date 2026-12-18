.class public interface abstract Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/base/fragment/IViewBinder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract onInterceptUserEvent(Landroidx/lifecycle/ViewModel;)Z
    .param p1    # Landroidx/lifecycle/ViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)Z
    .param p1    # Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
