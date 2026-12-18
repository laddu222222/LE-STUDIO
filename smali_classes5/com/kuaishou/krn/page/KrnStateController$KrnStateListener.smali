.class public interface abstract Lcom/kuaishou/krn/page/KrnStateController$KrnStateListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/page/KrnStateController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "KrnStateListener"
.end annotation


# virtual methods
.method public abstract onHideLoading()V
.end method

.method public abstract onLoadError(Landroid/view/ViewGroup;Ljava/lang/Throwable;)V
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onRetry()V
.end method

.method public abstract onShowLoading(Landroid/view/ViewGroup;Landroid/view/View;)V
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract showContentView()V
.end method
