.class public final Lcom/kuaishou/krn/page/KrnContainer$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/page/KrnContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static getDegradeHandler(Lcom/kuaishou/krn/page/KrnContainer;)Lcom/kuaishou/krn/page/DegradeHandler;
    .locals 0
    .param p0    # Lcom/kuaishou/krn/page/KrnContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public static setDegradeHandler(Lcom/kuaishou/krn/page/KrnContainer;Lcom/kuaishou/krn/page/DegradeHandler;)V
    .locals 0
    .param p0    # Lcom/kuaishou/krn/page/KrnContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/krn/page/DegradeHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public static setKrnTopBarController(Lcom/kuaishou/krn/page/KrnContainer;Lcom/kuaishou/krn/page/KrnTopBarController;)V
    .locals 0
    .param p0    # Lcom/kuaishou/krn/page/KrnContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/krn/page/KrnTopBarController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "topBarController"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static setViewTransformDispatcher(Lcom/kuaishou/krn/page/KrnContainer;Lcom/kuaishou/krn/page/IViewTransformDispatcher;)V
    .locals 0
    .param p0    # Lcom/kuaishou/krn/page/KrnContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/krn/page/IViewTransformDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "viewTransformDispatcher"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
