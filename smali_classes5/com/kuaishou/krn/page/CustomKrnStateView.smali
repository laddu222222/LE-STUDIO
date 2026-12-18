.class public interface abstract Lcom/kuaishou/krn/page/CustomKrnStateView;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/page/CustomKrnStateView$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract isErrorEnabled()Z
.end method

.method public abstract isLoadingEnabled()Z
.end method

.method public abstract onCreateErrorView(Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/View;
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract onCreateLoadingView(Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/View;
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
