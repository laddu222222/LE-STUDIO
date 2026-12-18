.class public final Lcom/kwai/videoeditor/widget/guide/StepsGuideKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStepsGuide.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StepsGuide.kt\ncom/kwai/videoeditor/widget/guide/StepsGuideKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,360:1\n1863#2,2:361\n351#3,11:363\n351#3,9:378\n360#3,2:391\n318#4,4:374\n318#4,4:387\n*S KotlinDebug\n*F\n+ 1 StepsGuide.kt\ncom/kwai/videoeditor/widget/guide/StepsGuideKt\n*L\n178#1:361,2\n183#1:363,11\n281#1:378,9\n281#1:391,2\n269#1:374,4\n319#1:387,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$screenWidth$2;->INSTANCE:Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$screenWidth$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt;->a:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$screenHeight$2;->INSTANCE:Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$screenHeight$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt;->b:Lndc;

    return-void
.end method

.method public static final A(Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;Landroid/view/View;Lcom/kwai/videoeditor/widget/guide/GuideStep;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object p0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$dismiss$1;->INSTANCE:Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$dismiss$1;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;->setCustomDraw(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/guide/GuideStep;->d()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final B(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p0    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/widget/guide/StepsGuide;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$layout;->layout_steps_guide:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.widget.guide.DrawableFrameLayout"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;

    sget-object v2, Lcom/kwai/videoeditor/widget/guide/a;->a:Lcom/kwai/videoeditor/widget/guide/a;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/kwai/videoeditor/widget/guide/StepsGuide;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v2, v3, v3, v4, v3}, Lcom/kwai/videoeditor/widget/guide/StepsGuide;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/guide/StepsGuide;->b()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/guide/GuideStep;

    if-eqz p1, :cond_0

    sget v4, Lcom/kwai/videoeditor/R$string;->dialog_positive_content:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/widget/guide/GuideStep;->n(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/guide/StepsGuide;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/guide/StepsGuide;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$showStepsGuide$job$1;

    invoke-direct {v8, v2, v1, v3}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$showStepsGuide$job$1;-><init>(Lcom/kwai/videoeditor/widget/guide/StepsGuide;Landroid/view/View;Lg24;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p0

    new-instance p1, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$showStepsGuide$2;

    invoke-direct {p1, v1}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$showStepsGuide$2;-><init>(Landroid/view/View;)V

    invoke-interface {p0, p1}, Lkotlinx/coroutines/o;->f(Lkotlin/jvm/functions/Function1;)Lic5;

    sget p1, Lcom/kwai/videoeditor/R$id;->dismiss:I

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lhol;

    invoke-direct {v0, p0}, Lhol;-><init>(Lkotlinx/coroutines/o;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final C(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final D(Lkotlinx/coroutines/o;Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public static final E(Lcom/kwai/videoeditor/widget/guide/StepsGuide;Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 19
    .param p0    # Lcom/kwai/videoeditor/widget/guide/StepsGuide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/guide/StepsGuide;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/widget/guide/GuideStep;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p3

    const-string v1, "<this>"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "anchor"

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "desc"

    move-object/from16 v6, p2

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "config"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/guide/StepsGuide;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    new-instance v1, Lcom/kwai/videoeditor/widget/guide/GuideStep;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1ff8

    const/16 v18, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v18}, Lcom/kwai/videoeditor/widget/guide/GuideStep;-><init>(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/guide/GuideStep;->k()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/guide/StepsGuide;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final F(Lcom/kwai/videoeditor/widget/guide/GuideStep;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/widget/guide/GuideStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/guide/GuideStep;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/guide/GuideStep;->v(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final G(Lcom/kwai/videoeditor/widget/guide/GuideStep;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/widget/guide/GuideStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/guide/GuideStep;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/guide/GuideStep;->w(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic a(Lkotlinx/coroutines/o;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt;->D(Lkotlinx/coroutines/o;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt;->C(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic c()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt;->p()I

    move-result v0

    return v0
.end method

.method public static final synthetic d()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt;->q()I

    move-result v0

    return v0
.end method

.method public static final synthetic e(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt;->v(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/widget/guide/GuideStep;Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt;->z(Lcom/kwai/videoeditor/widget/guide/GuideStep;Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;Landroid/view/View;Lcom/kwai/videoeditor/widget/guide/GuideStep;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt;->A(Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;Landroid/view/View;Lcom/kwai/videoeditor/widget/guide/GuideStep;)V

    return-void
.end method

.method public static final h(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/ViewPropertyAnimator;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$a;

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$a;-><init>(Lyv2;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    new-instance p1, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$anim$2$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$anim$2$2;-><init>(Landroid/view/ViewPropertyAnimator;)V

    invoke-interface {v0, p1}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_0
    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final i(Lcom/kwai/videoeditor/widget/guide/GuideStep;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/widget/guide/GuideStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/guide/GuideStep;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/guide/GuideStep;->o(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final j(Lcom/kwai/videoeditor/widget/guide/GuideStep;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/widget/guide/GuideStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/guide/GuideStep;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/guide/GuideStep;->p(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final k(Lcom/kwai/videoeditor/widget/guide/GuideStep;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/widget/guide/GuideStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$downArrowIndicator$1;->INSTANCE:Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$downArrowIndicator$1;

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt;->u(Lcom/kwai/videoeditor/widget/guide/GuideStep;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final l(Lcom/kwai/videoeditor/widget/guide/StepsGuide;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/widget/guide/StepsGuide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/guide/StepsGuide;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/widget/guide/GuideStep;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/StepsGuide;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/guide/GuideStep;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/guide/GuideStep;->k()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/widget/guide/GuideStep;)V
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/widget/guide/GuideStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$fadeIn$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$fadeIn$1;-><init>(Lg24;)V

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt;->F(Lcom/kwai/videoeditor/widget/guide/GuideStep;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/widget/guide/GuideStep;)V
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/widget/guide/GuideStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$fadeOut$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$fadeOut$1;-><init>(Lg24;)V

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt;->G(Lcom/kwai/videoeditor/widget/guide/GuideStep;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final o(Lcom/kwai/videoeditor/widget/guide/GuideStep;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/widget/guide/GuideStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt;->m(Lcom/kwai/videoeditor/widget/guide/GuideStep;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt;->n(Lcom/kwai/videoeditor/widget/guide/GuideStep;)V

    return-void
.end method

.method public static final p()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final q()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final r(Lcom/kwai/videoeditor/widget/guide/GuideStep;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/widget/guide/GuideStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/guide/GuideStep;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/graphics/Canvas;",
            "-",
            "Landroid/view/View;",
            "-",
            "Landroid/graphics/Rect;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/guide/GuideStep;->q(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static final s(Lcom/kwai/videoeditor/widget/guide/GuideStep;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/widget/guide/GuideStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/guide/GuideStep;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/graphics/Path;",
            "-",
            "Landroid/view/View;",
            "-",
            "Landroid/graphics/Rect;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$highlightHole$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$highlightHole$1;-><init>(Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/guide/GuideStep;->r(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final t(Lcom/kwai/videoeditor/widget/guide/GuideStep;I)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/widget/guide/GuideStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$imageIndicator$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$imageIndicator$1;-><init>(I)V

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt;->u(Lcom/kwai/videoeditor/widget/guide/GuideStep;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final u(Lcom/kwai/videoeditor/widget/guide/GuideStep;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/widget/guide/GuideStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/guide/GuideStep;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/ViewGroup;",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/guide/GuideStep;->s(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final v(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final w(Lcom/kwai/videoeditor/widget/guide/GuideStep;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/widget/guide/GuideStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/guide/GuideStep;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/graphics/Rect;",
            "-",
            "Landroid/graphics/Rect;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/guide/GuideStep;->t(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final x(Lcom/kwai/videoeditor/widget/guide/GuideStep;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/widget/guide/GuideStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/guide/GuideStep;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/graphics/Rect;",
            "-",
            "Landroid/graphics/Rect;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/guide/GuideStep;->u(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final y(Lcom/kwai/videoeditor/widget/guide/StepsGuide;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/widget/guide/StepsGuide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/guide/StepsGuide;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/guide/StepsGuide;->c(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final z(Lcom/kwai/videoeditor/widget/guide/GuideStep;Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;Lg24;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/guide/GuideStep;",
            "Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    new-instance v10, Lkotlinx/coroutines/e;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v10, v0, v1}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v10}, Lkotlinx/coroutines/e;->H()V

    invoke-virtual/range {p1 .. p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$layout;->guide_step:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v9, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->step:I

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/guide/GuideStep;->k()I

    move-result v4

    add-int/2addr v4, v1

    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%02d"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "format(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->desc:I

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/guide/GuideStep;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->next:I

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/guide/GuideStep;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/guide/GuideStep;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v11

    check-cast v2, Landroid/view/ViewGroup;

    sget v4, Lcom/kwai/videoeditor/R$id;->desc_container:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt;->d()I

    move-result v7

    const/high16 v12, -0x80000000

    invoke-static {v7, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt;->c()I

    move-result v13

    invoke-static {v13, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/guide/GuideStep;->h()Lkotlin/jvm/functions/Function1;

    move-result-object v13

    invoke-interface {v13, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    if-eqz v13, :cond_2

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v7, v12}, Landroid/view/ViewGroup;->measure(II)V

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    invoke-virtual {v5, v3, v3, v14, v15}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    invoke-virtual {v6, v3, v3, v14, v15}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/guide/GuideStep;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v14

    invoke-interface {v14, v5, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v5}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt;->e(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt;->e(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_2
    invoke-virtual {v2, v7, v12}, Landroid/view/ViewGroup;->measure(II)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v4, 0x2

    new-array v4, v4, [I

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/guide/GuideStep;->a()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v7, v4, v3

    aget v12, v4, v1

    aget v13, v4, v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/guide/GuideStep;->a()Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v14

    add-int/2addr v13, v14

    aget v1, v4, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/guide/GuideStep;->a()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v1, v4

    invoke-virtual {v5, v7, v12, v13, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v6, v3, v3, v1, v4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/guide/GuideStep;->i()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v1, v5, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v6, Landroid/graphics/Rect;->left:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v6, Landroid/graphics/Rect;->top:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$3;

    invoke-direct {v1, v8, v5}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$3;-><init>(Lcom/kwai/videoeditor/widget/guide/GuideStep;Landroid/graphics/Rect;)V

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;->setCustomDraw(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;->getBgPath()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/guide/GuideStep;->g()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/guide/GuideStep;->a()Landroid/view/View;

    move-result-object v3

    invoke-interface {v1, v3, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    if-eqz v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;->getBgPath()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    :cond_3
    invoke-interface {v10}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-instance v15, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$someJob$1;

    const/4 v1, 0x0

    invoke-direct {v15, v8, v1}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$someJob$1;-><init>(Lcom/kwai/videoeditor/widget/guide/GuideStep;Lg24;)V

    const/16 v16, 0x3

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v12

    invoke-interface {v10}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v13

    const/4 v15, 0x0

    new-instance v3, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$transitionInJob$1;

    invoke-direct {v3, v8, v11, v1}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$transitionInJob$1;-><init>(Lcom/kwai/videoeditor/widget/guide/GuideStep;Landroid/view/View;Lg24;)V

    const/16 v17, 0x3

    const/16 v18, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v13

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v15

    new-instance v7, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4;

    move-object v0, v7

    move-object v1, v13

    move-object v2, v14

    move-object v3, v10

    move-object/from16 v4, p0

    move-object v5, v11

    move-object v6, v12

    move-object v8, v7

    move-object/from16 v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$4;-><init>(Lkotlinx/coroutines/o;Lkotlin/jvm/internal/Ref$ObjectRef;Lyv2;Lcom/kwai/videoeditor/widget/guide/GuideStep;Landroid/view/View;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;)V

    invoke-virtual {v15, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$5;

    move-object v0, v7

    move-object v3, v12

    move-object/from16 v4, p1

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt$show$2$5;-><init>(Lkotlinx/coroutines/o;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/widget/guide/DrawableFrameLayout;Landroid/view/View;Lcom/kwai/videoeditor/widget/guide/GuideStep;)V

    invoke-interface {v10, v7}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_4

    invoke-static/range {p2 .. p2}, Lwt4;->c(Lg24;)V

    :cond_4
    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_5

    return-object v0

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
