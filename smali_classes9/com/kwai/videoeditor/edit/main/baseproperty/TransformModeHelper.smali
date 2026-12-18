.class public final Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/operationview/view/AbsOperationViewV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/operationview/view/AbsOperationViewV2<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function9<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/view/AbsOperationViewV2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/kwai/operationview/view/AbsOperationViewV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/view/AbsOperationViewV2<",
            "*>;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/ViewGroup;",
            ">;)V"
        }
    .end annotation

    const-string v0, "opView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getBorderShapeView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getOperateBackground"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getSubWidgetContainer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->a:Lcom/kwai/operationview/view/AbsOperationViewV2;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;DD)Lkotlin/Pair;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;",
            "DD)",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "corner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->h:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;

    if-eqz v1, :cond_0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->l(Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;DD)Lkotlin/Pair;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Lkotlin/Pair;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object p1
.end method

.method public final b(Lrz1;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V
    .locals 4
    .param p1    # Lrz1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "baseVm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->i:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->h:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->a:Lcom/kwai/operationview/view/AbsOperationViewV2;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper$enter$thv$1$1;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper$enter$thv$1$1;-><init>(Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->setOnCornersChanged(Lkotlin/jvm/functions/Function5;)V

    new-instance v1, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper$enter$thv$1$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper$enter$thv$1$2;-><init>(Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->setOnSelectedCornerChanged(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->a:Lcom/kwai/operationview/view/AbsOperationViewV2;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->h:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;

    :cond_2
    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->C(Lrz1;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->i:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->h:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final d()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->f:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final e()Lkotlin/jvm/functions/Function9;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function9<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->e:Lkotlin/jvm/functions/Function9;

    return-object v0
.end method

.method public final f()Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->h:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->getSelectedCorner()Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;->TL:Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;

    :cond_1
    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->i:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->h:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->t()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final j(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final k(Lkotlin/jvm/functions/Function9;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function9<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->e:Lkotlin/jvm/functions/Function9;

    return-void
.end method

.method public final l(Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->h:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->setSelectedCorner(Lcom/kwai/videoeditor/edit/main/baseproperty/CornerType;)V

    :cond_0
    return-void
.end method

.method public final m(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->h:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;

    if-eqz v0, :cond_5

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->a:Lcom/kwai/operationview/view/AbsOperationViewV2;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->h:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->h:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public final n(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lrz1;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrz1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "transform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformModeHelper;->h:Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {v0, p2, p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->H(Lrz1;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/TransformHandleView;->I(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    :goto_0
    return-void
.end method
