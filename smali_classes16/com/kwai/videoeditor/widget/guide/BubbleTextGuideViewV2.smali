.class public final Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;
.super Ljava/lang/Object;

# interfaces
.implements Lhw8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$a;,
        Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBubbleTextGuideViewV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BubbleTextGuideViewV2.kt\ncom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ViewGroup.kt\nandroidx/core/view/ViewGroupKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,393:1\n251#2:394\n61#3,4:395\n1#4:399\n*S KotlinDebug\n*F\n+ 1 BubbleTextGuideViewV2.kt\ncom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2\n*L\n233#1:394\n244#1:395,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I

.field public final f:Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$actLifecycleObserver$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->d:[I

    const/16 p1, -0x3e7

    iput p1, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->e:I

    new-instance p1, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$c;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$c;-><init>(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->f:Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$c;

    new-instance p1, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$actLifecycleObserver$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$actLifecycleObserver$1;-><init>(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->g:Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$actLifecycleObserver$1;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->n(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->q(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->o(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Landroid/view/View;Landroid/widget/FrameLayout;Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->m(Landroid/view/View;Landroid/widget/FrameLayout;Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->l(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->p(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->c:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->e:I

    return p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;)[I
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->d:[I

    return-object p0
.end method

.method public static final l(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->dismiss()V

    const/4 p0, 0x0

    return p0
.end method

.method public static final m(Landroid/view/View;Landroid/widget/FrameLayout;Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;)V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getTranslationX()F

    move-result p0

    const/4 v1, 0x0

    aget v2, v0, v1

    iget-object v3, p2, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->d:[I

    aget v3, v3, v1

    sub-int/2addr v2, v3

    int-to-float v2, v2

    add-float/2addr p0, v2

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result p0

    const/4 v2, 0x1

    aget v3, v0, v2

    iget-object v4, p2, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->d:[I

    aget v4, v4, v2

    sub-int/2addr v3, v4

    int-to-float v3, v3

    add-float/2addr p0, v3

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    iget-object p0, p2, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->d:[I

    aget p1, v0, v1

    aput p1, p0, v1

    aget p1, v0, v2

    aput p1, p0, v2

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->dismiss()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final o(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->dismiss()V

    return-void
.end method

.method public static final p(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;Landroid/view/View;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->D()Ljava/lang/String;

    move-result-object p1

    const-string v1, "tips_content"

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v1, "FUNC_TIPS"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->dismiss()V

    return-void
.end method

.method public static final q(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {p0}, Lya8;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcb8;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcb8;->onClickGuideView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v0}, Lya8;->d()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->f:Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$c;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->j()V

    sget-object v0, Lct;->a:Lct;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->a:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lct;->b(Landroid/app/Activity;)Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->g:Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$actLifecycleObserver$1;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v0}, Lya8;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcb8;

    invoke-interface {v1}, Lcb8;->onDismiss()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final j()V
    .locals 3

    sget-object v0, Lbb8;->a:Lbb8;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->a:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lbb8;->a(Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->c:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v0}, Lya8;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcb8;

    invoke-interface {v2}, Lcb8;->onDismiss()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v0}, Lya8;->b()V

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->c:Landroid/view/View;

    return-void
.end method

.method public final k()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    return-object v0
.end method

.method public show()Z
    .locals 20
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v1}, Lya8;->d()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_27

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_17

    :cond_0
    iget-object v3, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->a:Landroid/app/Activity;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v5, Lcom/kwai/videoeditor/R$layout;->widget_bubble_with_arrow:I

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->c:Landroid/view/View;

    sget v5, Lcom/kwai/videoeditor/R$id;->fl_content:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string v7, "findViewById(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/FrameLayout;

    sget v8, Lcom/kwai/videoeditor/R$id;->tipText:I

    invoke-virtual {v5, v8}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/TextView;

    sget v9, Lcom/kwai/videoeditor/R$id;->iconArrow:I

    invoke-virtual {v5, v9}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/airbnb/lottie/LottieAnimationView;

    sget v10, Lcom/kwai/videoeditor/R$id;->item_container:I

    invoke-virtual {v5, v10}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/ViewGroup;

    sget v11, Lcom/kwai/videoeditor/R$id;->icon_star:I

    invoke-virtual {v5, v11}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v12, Lcom/kwai/videoeditor/R$id;->close_btn:I

    invoke-virtual {v5, v12}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v13, Lcom/kwai/videoeditor/R$id;->main_content:I

    invoke-virtual {v5, v13}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->C()I

    move-result v7

    if-ne v7, v2, :cond_1

    sget v7, Lcom/kwai/videoeditor/R$drawable;->guide_view_bg_dark:I

    invoke-virtual {v13, v7}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->a:Landroid/app/Activity;

    sget v14, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-static {v7, v14}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextColor(I)V

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_tooltips_arrow:I

    invoke-virtual {v9, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    invoke-virtual {v9}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget-object v14, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->a:Landroid/app/Activity;

    const/high16 v15, 0x41600000    # 14.0f

    invoke-static {v14, v15}, Lt14;->a(Landroid/content/Context;F)I

    move-result v14

    iput v14, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v9}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget-object v14, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->a:Landroid/app/Activity;

    const/high16 v15, 0x40e00000    # 7.0f

    invoke-static {v14, v15}, Lt14;->a(Landroid/content/Context;F)I

    move-result v14

    iput v14, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v9}, Landroid/widget/ImageView;->requestLayout()V

    :cond_1
    iget-object v7, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->E()I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->D()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->G()I

    move-result v7

    invoke-virtual {v8, v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->F()F

    move-result v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->K()Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v4

    goto :goto_0

    :cond_2
    const/16 v7, 0x8

    :goto_0
    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->u()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    move v7, v4

    goto :goto_2

    :cond_4
    :goto_1
    move v7, v2

    :goto_2
    const-string v8, "null cannot be cast to non-null type android.view.ViewGroup"

    if-nez v7, :cond_5

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->u()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-string v11, "iterator(...)"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    const-string v14, "next(...)"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lez9;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v14

    sget v15, Lcom/kwai/videoeditor/R$layout;->guide_bubble_icon_item:I

    invoke-virtual {v14, v15, v10, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v14

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/view/ViewGroup;

    sget v15, Lcom/kwai/videoeditor/R$id;->item_icon:I

    invoke-virtual {v14, v15}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    invoke-virtual {v11}, Lez9;->a()I

    move-result v6

    invoke-virtual {v15, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    sget v6, Lcom/kwai/videoeditor/R$id;->item_text:I

    invoke-virtual {v14, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/widget/MaxScaleTextView;

    invoke-virtual {v11}, Lez9;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v5, v4, v4}, Landroid/widget/FrameLayout;->measure(II)V

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v7

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    iget-object v11, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->t()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_6
    iget-object v11, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->J()Z

    move-result v11

    if-eqz v11, :cond_7

    move v7, v10

    :cond_7
    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v11

    iget-object v14, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v14}, Lya8;->d()Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_8

    iget-object v15, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->d:[I

    invoke-virtual {v14, v15}, Landroid/view/View;->getLocationOnScreen([I)V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_8
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "[show] mAnchorLocation="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->d:[I

    invoke-static {v15}, Lw21;->d([I)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, " rectHeight="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "BubbleTextGuideViewV2"

    invoke-static {v15, v14}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->v()Ljava/lang/Float;

    move-result-object v14

    const/high16 v2, 0x41400000    # 12.0f

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    goto :goto_5

    :cond_9
    invoke-static {v2}, Llce;->a(F)F

    move-result v14

    :goto_5
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->d:[I

    aget v1, v1, v4

    float-to-int v14, v14

    sub-int/2addr v1, v14

    iput v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v1, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$ensureBorder$1;

    invoke-direct {v1, v2, v6}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$ensureBorder$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;I)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v14, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->d:[I

    aget v14, v14, v4

    div-int/lit8 v18, v11, 0x2

    add-int v14, v14, v18

    iget-object v4, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->a:Landroid/app/Activity;

    move-object/from16 v19, v5

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v4, v5}, Lt14;->a(Landroid/content/Context;F)I

    move-result v4

    const/4 v5, 0x2

    div-int/2addr v4, v5

    sub-int/2addr v14, v4

    iget v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int v4, v14, v4

    int-to-float v4, v4

    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setTranslationX(F)V

    iget-object v4, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->H()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->d:[I

    const/16 v18, 0x0

    aget v4, v4, v18

    sub-int v11, v6, v11

    div-int/2addr v11, v5

    sub-int/2addr v4, v11

    iput v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v4, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->I()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iget v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v14, v1

    int-to-float v1, v14

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setTranslationX(F)V

    :cond_b
    iget-object v1, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->q()Ly21;

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->r()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v9}, Landroid/widget/ImageView;->getTranslationX()F

    move-result v4

    iget-object v11, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->a:Landroid/app/Activity;

    invoke-static {v11, v1}, Lt14;->a(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v4, v1

    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setTranslationX(F)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_c
    iget-object v1, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->C()I

    move-result v1

    const/high16 v4, 0x42180000    # 38.0f

    const/4 v11, 0x1

    if-ne v1, v11, :cond_d

    invoke-virtual {v9}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    goto :goto_6

    :cond_d
    invoke-static {v4}, Llce;->a(F)F

    move-result v1

    :goto_6
    iget-object v11, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->n()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    move-result-object v11

    sget-object v14, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$b;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v14, v11

    const/4 v14, 0x1

    if-eq v11, v14, :cond_12

    if-eq v11, v5, :cond_12

    const/4 v1, 0x3

    if-eq v11, v1, :cond_10

    const/4 v1, 0x4

    if-ne v11, v1, :cond_f

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->a:Landroid/app/Activity;

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v1, v11}, Lt14;->a(Landroid/content/Context;F)I

    move-result v1

    iget-object v11, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->a:Landroid/app/Activity;

    invoke-static {v11, v4}, Lt14;->a(Landroid/content/Context;F)I

    move-result v4

    iget-object v11, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->a:Landroid/app/Activity;

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v11, v14}, Lt14;->a(Landroid/content/Context;F)I

    move-result v11

    const/high16 v14, -0x3d4c0000    # -90.0f

    invoke-virtual {v9, v14}, Landroid/widget/ImageView;->setRotation(F)V

    int-to-float v14, v7

    const/high16 v16, 0x40000000    # 2.0f

    div-float v14, v14, v16

    int-to-float v5, v4

    div-float v5, v5, v16

    sub-float/2addr v14, v5

    invoke-virtual {v9, v14}, Landroid/widget/ImageView;->setTranslationY(F)V

    sub-int v14, v6, v11

    int-to-float v14, v14

    int-to-float v1, v1

    div-float v1, v1, v16

    sub-float/2addr v14, v1

    add-float/2addr v14, v5

    invoke-virtual {v9, v14}, Landroid/widget/ImageView;->setTranslationX(F)V

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->v()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    :goto_7
    float-to-int v1, v1

    iget-object v5, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->d:[I

    const/4 v9, 0x0

    aget v14, v5, v9

    sub-int/2addr v14, v6

    add-int/2addr v14, v11

    sub-int/2addr v14, v4

    add-int/2addr v14, v1

    iput v14, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x1

    aget v4, v5, v1

    const/4 v1, 0x2

    div-int/2addr v10, v1

    add-int/2addr v4, v10

    div-int/2addr v7, v1

    sub-int/2addr v4, v7

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_10
    invoke-virtual {v9}, Landroid/widget/ImageView;->getTranslationY()F

    move-result v1

    iget-object v5, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->a:Landroid/app/Activity;

    invoke-static {v5, v4}, Lt14;->a(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v1, v5

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setRotation(F)V

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->d:[I

    const/4 v5, 0x1

    aget v1, v1, v5

    add-int/2addr v1, v10

    iget-object v5, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->a:Landroid/app/Activity;

    invoke-static {v5, v4}, Lt14;->a(Landroid/content/Context;F)I

    move-result v4

    add-int/2addr v1, v4

    iget-object v4, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->w()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_8

    :cond_11
    const/high16 v4, -0x3ec00000    # -12.0f

    invoke-static {v4}, Llce;->a(F)F

    move-result v4

    :goto_8
    float-to-int v4, v4

    add-int/2addr v4, v1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_12
    int-to-float v4, v7

    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setTranslationY(F)V

    iget-object v4, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->d:[I

    const/4 v5, 0x1

    aget v4, v4, v5

    sub-int/2addr v4, v7

    iget-object v5, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->w()Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_9

    :cond_13
    const/high16 v5, -0x3ec00000    # -12.0f

    invoke-static {v5}, Llce;->a(F)F

    move-result v5

    :goto_9
    add-float/2addr v5, v1

    float-to-int v1, v5

    sub-int/2addr v4, v1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    iget-object v1, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v1}, Lya8;->h()Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, Lig2;

    invoke-direct {v1, v0}, Lig2;-><init>(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_14
    iget-object v1, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v1}, Lya8;->g()Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v1, Lgg2;

    invoke-direct {v1, v0}, Lgg2;-><init>(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_15
    iget-object v1, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->s()Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lhg2;

    invoke-direct {v1, v0}, Lhg2;-><init>(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_b

    :cond_16
    new-instance v1, Lfg2;

    invoke-direct {v1, v0}, Lfg2;-><init>(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_b
    iget-object v1, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v5, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->p()Landroid/view/ViewGroup;

    move-result-object v5

    if-nez v5, :cond_17

    goto :goto_c

    :cond_17
    move-object v1, v5

    :goto_c
    iget-object v5, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->B()Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_1b

    iget-object v5, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->B()Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_18

    const/4 v5, 0x1

    goto :goto_d

    :cond_18
    const/4 v5, 0x0

    :goto_d
    const/4 v6, 0x1

    if-ne v5, v6, :cond_19

    const/4 v5, 0x1

    goto :goto_e

    :cond_19
    const/4 v5, 0x0

    :goto_e
    if-eqz v5, :cond_1b

    iget-object v5, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->B()Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1b

    instance-of v6, v5, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_1a

    move-object v1, v5

    :cond_1a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1b
    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v6, 0x0

    :goto_f
    const/4 v7, -0x1

    if-ge v6, v5, :cond_1e

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    const-string v9, "getChildAt(index)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Lcom/kwai/videoeditor/R$id;->dialog_fragment_type_tag:I

    invoke-virtual {v8, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_10

    :cond_1c
    const/4 v8, 0x0

    :goto_10
    const-string v9, "dialog_fragment_type_tag_of_view"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    goto :goto_11

    :cond_1d
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_1e
    move v6, v7

    :goto_11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[show] showingViewTypeDialogIndex="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", x="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", y="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v8, v5, Landroid/view/ViewGroup;

    if-eqz v8, :cond_1f

    check-cast v5, Landroid/view/ViewGroup;

    goto :goto_12

    :cond_1f
    const/4 v5, 0x0

    :goto_12
    if-eqz v5, :cond_20

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_20
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x2

    new-array v3, v3, [I

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    iget v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v1

    const/4 v2, 0x0

    aget v5, v3, v2

    int-to-float v2, v5

    sub-float/2addr v1, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->z()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    move-object/from16 v5, v19

    invoke-virtual {v5, v1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    int-to-float v1, v4

    const/4 v2, 0x1

    aget v4, v3, v2

    int-to-float v2, v4

    sub-float/2addr v1, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->A()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-virtual {v5, v1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[show] offsetLocation is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lw21;->d([I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->o()Z

    move-result v1

    if-eqz v1, :cond_21

    new-instance v1, Ljg2;

    invoke-direct {v1, v0}, Ljg2;-><init>(Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_13

    :cond_21
    move-object/from16 v2, v17

    :goto_13
    iget-object v1, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->x()Z

    move-result v1

    if-eqz v1, :cond_25

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, v2

    :goto_14
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v4, :cond_23

    instance-of v6, v4, Landroid/view/View;

    if-eqz v6, :cond_23

    instance-of v6, v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_22

    const/4 v4, 0x1

    goto :goto_15

    :cond_22
    move-object v3, v4

    check-cast v3, Landroid/view/View;

    const-string v6, "null cannot be cast to non-null type android.view.View"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_14

    :cond_23
    const/4 v4, 0x0

    :goto_15
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    if-eqz v4, :cond_24

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v7, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    instance-of v4, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v4, :cond_24

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v3

    iput v3, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->e:I

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$9;

    invoke-direct {v4, v1, v0, v5, v2}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$9;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;Landroid/widget/FrameLayout;Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    goto :goto_16

    :cond_24
    new-instance v1, Lkg2;

    invoke-direct {v1, v2, v5, v0}, Lkg2;-><init>(Landroid/view/View;Landroid/widget/FrameLayout;Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;)V

    invoke-virtual {v6, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    goto :goto_16

    :cond_25
    iget-object v1, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->y()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->f:Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$c;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_26
    :goto_16
    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->b:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->D()Ljava/lang/String;

    move-result-object v1

    const-string v2, "tips_content"

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const-string v4, "FUNC_TIPS"

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    goto :goto_18

    :cond_27
    :goto_17
    move v1, v4

    return v1

    :cond_28
    :goto_18
    sget-object v1, Lct;->a:Lct;

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->a:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lct;->b(Landroid/app/Activity;)Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->g:Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$actLifecycleObserver$1;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_29
    const/4 v1, 0x1

    return v1
.end method
