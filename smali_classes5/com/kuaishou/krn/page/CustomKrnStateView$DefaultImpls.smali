.class public final Lcom/kuaishou/krn/page/CustomKrnStateView$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/page/CustomKrnStateView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static isErrorEnabled(Lcom/kuaishou/krn/page/CustomKrnStateView;)Z
    .locals 0
    .param p0    # Lcom/kuaishou/krn/page/CustomKrnStateView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x1

    return p0
.end method

.method public static isLoadingEnabled(Lcom/kuaishou/krn/page/CustomKrnStateView;)Z
    .locals 0
    .param p0    # Lcom/kuaishou/krn/page/CustomKrnStateView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x1

    return p0
.end method

.method public static onCreateErrorView(Lcom/kuaishou/krn/page/CustomKrnStateView;Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/View;
    .locals 0
    .param p0    # Lcom/kuaishou/krn/page/CustomKrnStateView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method public static onCreateLoadingView(Lcom/kuaishou/krn/page/CustomKrnStateView;Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/View;
    .locals 0
    .param p0    # Lcom/kuaishou/krn/page/CustomKrnStateView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method
