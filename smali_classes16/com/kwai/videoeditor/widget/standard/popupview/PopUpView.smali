.class public abstract Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPopUpView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PopUpView.kt\ncom/kwai/videoeditor/widget/standard/popupview/PopUpView\n+ 2 Animator.kt\nandroidx/core/animation/AnimatorKt\n*L\n1#1,125:1\n29#2:126\n84#2,12:127\n*S KotlinDebug\n*F\n+ 1 PopUpView.kt\ncom/kwai/videoeditor/widget/standard/popupview/PopUpView\n*L\n113#1:126\n113#1:127,12\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public c:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Landroid/animation/ValueAnimator;

.field public g:Landroidx/lifecycle/LifecycleRegistry;

.field public h:Lkotlin/jvm/functions/Function0;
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

.field public i:Lkotlin/jvm/functions/Function0;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/util/HashMap;Z)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    const-string p2, "contentView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->a:Landroid/view/View;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->b:Z

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 p2, 0xfa

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->f:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;ILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->q(Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;ILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->g(Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->o(Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->d:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;JILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0xfa

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->e(J)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: dismiss"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final g(Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;ILandroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    int-to-float v1, v1

    sub-float/2addr v1, p2

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->h()Landroid/view/View;

    move-result-object p0

    neg-int p1, p1

    int-to-float p1, p1

    mul-float/2addr p2, p1

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;Landroidx/appcompat/app/AppCompatActivity;IZJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 7

    if-nez p8, :cond_3

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    const-wide/16 p4, 0xfa

    :cond_1
    move-wide v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    const/4 p6, 0x0

    :cond_2
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->m(Landroidx/appcompat/app/AppCompatActivity;IZJLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: show"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final o(Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->i:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const-wide/16 v0, 0x0

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, p1, v2}, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->f(Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;JILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final q(Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;ILandroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->h()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p2

    neg-int p1, p1

    int-to-float p1, p1

    mul-float/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method


# virtual methods
.method public final e(J)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->h()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->f:Landroid/animation/ValueAnimator;

    new-instance v0, Lluh;

    invoke-direct {v0, p0, p1}, Lluh;-><init>(Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;I)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->f:Landroid/animation/ValueAnimator;

    const-string p2, "animator"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView$b;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView$b;-><init>(Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->g:Landroidx/lifecycle/LifecycleRegistry;

    const/4 p2, 0x0

    const-string v0, "lifecycleRegistry"

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_1
    invoke-virtual {p1}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq p1, v1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->g:Landroidx/lifecycle/LifecycleRegistry;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_2
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->g:Landroidx/lifecycle/LifecycleRegistry;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_3
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->g:Landroidx/lifecycle/LifecycleRegistry;

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object p2, p1

    :goto_0
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_5
    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->g:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v0, :cond_0

    const-string v0, "lifecycleRegistry"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public h()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->a:Landroid/view/View;

    return-object v0
.end method

.method public final i()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->c:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->b:Z

    return v0
.end method

.method public final k(Lkotlin/jvm/functions/Function0;)V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final l(Lkotlin/jvm/functions/Function0;)V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public m(Landroidx/appcompat/app/AppCompatActivity;IZJLkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "IZJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string p4, "activity"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {p4, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->g:Landroidx/lifecycle/LifecycleRegistry;

    sget-object p5, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p4, p5}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object p4, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->g:Landroidx/lifecycle/LifecycleRegistry;

    const-string p5, "lifecycleRegistry"

    const/4 p6, 0x0

    if-nez p4, :cond_0

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p4, p6

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p4, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object p4, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->g:Landroidx/lifecycle/LifecycleRegistry;

    if-nez p4, :cond_1

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p4, p6

    :cond_1
    sget-object p5, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p4, p5}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->h()Landroid/view/View;

    move-result-object p4

    new-instance p5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    const/4 v1, -0x1

    invoke-direct {p5, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p4, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p4

    const-string p5, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->c:Landroid/view/ViewGroup;

    sget p4, Lcom/kwai/videoeditor/R$layout;->layout_popup_view:I

    invoke-static {p1, p4, p6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    instance-of p4, p1, Landroid/view/ViewGroup;

    if-eqz p4, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    move-object p1, p6

    :goto_0
    if-nez p1, :cond_3

    return-void

    :cond_3
    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->d:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->j()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->d:Landroid/view/ViewGroup;

    if-eqz p1, :cond_4

    sget p4, Lcom/kwai/videoeditor/R$id;->mask:I

    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p6

    :cond_4
    iput-object p6, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->e:Landroid/view/View;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->c:Landroid/view/ViewGroup;

    const/4 p4, 0x0

    if-eqz p1, :cond_5

    const p5, 0x1020030

    invoke-virtual {p1, p5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    goto :goto_1

    :cond_5
    move p1, p4

    :goto_1
    iget-object p5, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->c:Landroid/view/ViewGroup;

    if-eqz p5, :cond_6

    const p6, 0x102002f

    invoke-virtual {p5, p6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p5

    if-eqz p5, :cond_6

    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    move-result p4

    :cond_6
    iget-object p5, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->d:Landroid/view/ViewGroup;

    if-eqz p5, :cond_7

    new-instance p6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p6, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput p1, p6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput p4, p6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p5, p6}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->d:Landroid/view/ViewGroup;

    if-eqz p1, :cond_c

    sget p5, Lcom/kwai/videoeditor/R$id;->container:I

    invoke-virtual {p1, p5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    if-eqz p3, :cond_9

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    const-string p5, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    sub-int/2addr p2, p4

    iput p2, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_9
    new-instance p2, Lmuh;

    invoke-direct {p2, p0}, Lmuh;-><init>(Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->h()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->c:Landroid/view/ViewGroup;

    if-eqz p1, :cond_a

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->c:Landroid/view/ViewGroup;

    if-eqz p1, :cond_b

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->h()Landroid/view/View;

    move-result-object p1

    const p2, -0x800001

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_c
    :goto_2
    return-void
.end method

.method public final p(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->h()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->f:Landroid/animation/ValueAnimator;

    new-instance v0, Lkuh;

    invoke-direct {v0, p0, p1}, Lkuh;-><init>(Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;I)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
