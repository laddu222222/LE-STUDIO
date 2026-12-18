.class public final Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$a;,
        Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;,
        Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoursePopWindowManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoursePopWindowManager.kt\ncom/kwai/videoeditor/courseeditor/CoursePopWindowManager\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 Animator.kt\nandroidx/core/animation/AnimatorKt\n*L\n1#1,735:1\n252#2:736\n42#3:737\n94#3,14:738\n31#3:752\n94#3,14:753\n42#3:767\n94#3,14:768\n31#3:782\n94#3,14:783\n*S KotlinDebug\n*F\n+ 1 CoursePopWindowManager.kt\ncom/kwai/videoeditor/courseeditor/CoursePopWindowManager\n*L\n134#1:736\n498#1:737\n498#1:738,14\n501#1:752\n501#1:753,14\n541#1:767\n541#1:768,14\n544#1:782\n544#1:783,14\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/view/TextureView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroidx/cardview/widget/CardView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Landroid/util/Size;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "courseData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;

    iput-object p2, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    return-void
.end method

.method public static final N(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final O(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final W(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->e0()Z

    move-result p2

    const-string v0, "getDecorView(...)"

    if-eqz p2, :cond_0

    sget-object p2, Lk56;->a:Lk56;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pause"

    invoke-virtual {p2, v0, p1}, Lk56;->a(Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->q0()V

    goto :goto_0

    :cond_0
    sget-object p2, Lk56;->a:Lk56;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "play"

    invoke-virtual {p2, v0, p1}, Lk56;->a(Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->u0()V

    :goto_0
    return-void
.end method

.method public static final X(Landroid/app/Activity;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/view/View;)V
    .locals 2

    sget-object p2, Lk56;->a:Lk56;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "getDecorView(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "max"

    invoke-virtual {p2, v1, v0}, Lk56;->a(Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->F()Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;

    move-result-object p2

    if-eqz p2, :cond_0

    sget-object v0, Li64;->a:Li64;

    iget-object p1, p1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->u:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    invoke-virtual {v0, p1}, Li64;->c(Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;)V

    sget-object p1, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity;->t:Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$a;

    const/16 v0, 0x7e

    invoke-virtual {p1, p0, p2, v0}, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$a;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;I)V

    :cond_0
    return-void
.end method

.method public static final Y(Landroid/app/Activity;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/view/View;)V
    .locals 2

    const-string p2, "CoursePopWindow ::: CoursePopWindowManager"

    const-string v0, "ready to videoPlayerClose?.setOnClickListener"

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lk56;->a:Lk56;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const-string v0, "getDecorView(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "close"

    invoke-virtual {p2, v0, p0}, Lk56;->a(Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->q0()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->B()V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->p:Z

    sget-object p0, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;

    iget-object p2, p1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;->c()J

    move-result-wide v0

    new-instance p2, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$initView$2$1;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$initView$2$1;-><init>(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)V

    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->queryProjectExtraInfo(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final Z(Landroid/app/Activity;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/view/View;)V
    .locals 1

    sget-object p2, Lk56;->a:Lk56;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const-string v0, "getDecorView(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "min"

    invoke-virtual {p2, v0, p0}, Lk56;->a(Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->o0()V

    return-void
.end method

.method public static synthetic a(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;ILandroid/graphics/Point;ILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->m0(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;ILandroid/graphics/Point;ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final a0(Landroid/app/Activity;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/view/View;)V
    .locals 1

    sget-object p2, Lk56;->a:Lk56;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const-string v0, "getDecorView(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BLOW_COURSE_DIALOG"

    invoke-virtual {p2, v0, p0}, Lk56;->b(Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->l0()V

    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->Z(Landroid/app/Activity;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/view/View;)V

    return-void
.end method

.method public static final b0(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->g:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->N(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->b0(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;ILandroid/graphics/Point;ILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->p0(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;ILandroid/graphics/Point;ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->W(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->O(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h(Landroid/app/Activity;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->a0(Landroid/app/Activity;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Landroid/app/Activity;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->X(Landroid/app/Activity;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Landroid/app/Activity;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->Y(Landroid/app/Activity;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->B()V

    return-void
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->f:Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    return-object p0
.end method

.method public static final m0(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;ILandroid/graphics/Point;ILandroid/animation/ValueAnimator;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p7}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p7

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p7, Ljava/lang/Float;

    invoke-virtual {p7}, Ljava/lang/Float;->floatValue()F

    move-result p7

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, p7

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    sub-int/2addr v2, p0

    int-to-float p0, v2

    mul-float/2addr p0, p7

    add-float/2addr v1, p0

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, p7

    add-float/2addr p0, v2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    sub-int/2addr p1, p2

    int-to-float p1, p1

    mul-float/2addr p1, p7

    add-float/2addr v2, p1

    float-to-int p1, v0

    float-to-int p2, v1

    float-to-int p0, p0

    float-to-int v0, v2

    invoke-virtual {p3, p1, p2, p0, v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->s0(IIII)V

    int-to-float p0, p4

    iget v0, p5, Landroid/graphics/Point;->x:I

    sub-int/2addr v0, p4

    int-to-float p4, v0

    mul-float/2addr p4, p7

    add-float/2addr p0, p4

    int-to-float p4, p6

    iget p5, p5, Landroid/graphics/Point;->y:I

    sub-int/2addr p5, p6

    int-to-float p5, p5

    mul-float/2addr p7, p5

    add-float/2addr p4, p7

    iget-object p3, p3, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->n:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    if-eqz p3, :cond_0

    new-instance p5, Landroid/graphics/Point;

    float-to-int p0, p0

    float-to-int p4, p4

    invoke-direct {p5, p0, p4}, Landroid/graphics/Point;-><init>(II)V

    new-instance p0, Landroid/util/Size;

    invoke-direct {p0, p1, p2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p3, p5, p0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->F(Landroid/graphics/Point;Landroid/util/Size;)V

    :cond_0
    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->m:Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->M(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseInfoResult;)Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->P(Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseInfoResult;)Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    move-result-object p0

    return-object p0
.end method

.method public static final p0(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;ILandroid/graphics/Point;ILandroid/animation/ValueAnimator;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p7}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p7

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p7, Ljava/lang/Float;

    invoke-virtual {p7}, Ljava/lang/Float;->floatValue()F

    move-result p7

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, p7

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v2

    sub-int/2addr p1, v2

    int-to-float p1, p1

    mul-float/2addr p1, p7

    add-float/2addr v1, p1

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, p7

    add-float/2addr p1, v2

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    sub-int/2addr p2, p0

    int-to-float p0, p2

    mul-float/2addr p0, p7

    add-float/2addr v2, p0

    float-to-int p0, v0

    float-to-int p2, v1

    float-to-int p1, p1

    float-to-int v0, v2

    invoke-virtual {p3, p0, p2, p1, v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->s0(IIII)V

    int-to-float p1, p4

    iget v0, p5, Landroid/graphics/Point;->x:I

    sub-int/2addr v0, p4

    int-to-float p4, v0

    mul-float/2addr p4, p7

    add-float/2addr p1, p4

    int-to-float p4, p6

    iget p5, p5, Landroid/graphics/Point;->y:I

    sub-int/2addr p5, p6

    int-to-float p5, p5

    mul-float/2addr p7, p5

    add-float/2addr p4, p7

    iget-object p3, p3, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->n:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    if-eqz p3, :cond_0

    new-instance p5, Landroid/graphics/Point;

    float-to-int p1, p1

    float-to-int p4, p4

    invoke-direct {p5, p1, p4}, Landroid/graphics/Point;-><init>(II)V

    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, p0, p2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p3, p5, p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->F(Landroid/graphics/Point;Landroid/util/Size;)V

    :cond_0
    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->g:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->l:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->k:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->u:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    return-object p0
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->S(Landroid/app/Activity;)V

    return-void
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->s:Z

    return p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->p:Z

    return-void
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->v0(Z)V

    return-void
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->x0(II)V

    return-void
.end method


# virtual methods
.method public final A(Landroid/app/Activity;Landroid/graphics/Point;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addRootActivityPopWindow, courseId is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CoursePopWindow ::: CoursePopWindowManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->D()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lk56;->a:Lk56;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v2, "getDecorView(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "COURSE_DIALOG"

    invoke-virtual {v0, v2, v1}, Lk56;->d(Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->c0(Landroid/app/Activity;Landroid/graphics/Point;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->D()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->M(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final B()V
    .locals 2

    const-string v0, "CoursePopWindow ::: CoursePopWindowManager"

    const-string v1, "dismiss"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->v:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->v:Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->r0()V

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->n:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->u()V

    :cond_1
    return-void
.end method

.method public final C()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;->a()Z

    move-result v0

    return v0
.end method

.method public final D()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final E()Landroid/util/Size;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->t:Landroid/util/Size;

    if-nez v0, :cond_3

    iget-boolean v1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->q:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->J()Landroid/util/Size;

    move-result-object v0

    goto :goto_2

    :cond_0
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;->e()I

    move-result v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x438

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;->e()I

    move-result v1

    goto :goto_1

    :cond_2
    const/16 v1, 0x780

    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->I(II)Landroid/util/Size;

    move-result-object v0

    :cond_3
    :goto_2
    return-object v0
.end method

.method public final F()Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;
    .locals 15

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->u:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->i()D

    move-result-wide v1

    double-to-long v6, v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->t()Z

    move-result v8

    iget-object v1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;->e()I

    move-result v10

    iget-object v1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;->c()I

    move-result v11

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->m(F)F

    move-result v9

    new-instance v0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;

    iget-object v1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;->b()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    const/16 v13, 0x80

    const/4 v14, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v14}, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;-><init>(Ljava/lang/String;Ljava/lang/String;JZFIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final G(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$c;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->d0(Landroid/app/Activity;)Z

    move-result p1

    new-instance v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$d;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$d;-><init>(Z)V

    return-object v0
.end method

.method public final H(Landroid/graphics/Point;Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Point;
    .locals 2

    iget v0, p1, Landroid/graphics/Point;->x:I

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result p2

    div-int/lit8 v1, p2, 0x2

    if-le v1, v0, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr p2, v0

    :goto_0
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    sub-int/2addr p1, p3

    new-instance p3, Landroid/graphics/Point;

    invoke-direct {p3, p2, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p3
.end method

.method public final I(II)Landroid/util/Size;
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700ec

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-le p1, p2, :cond_0

    mul-int v1, v0, p1

    div-int/2addr v1, p2

    move v4, v1

    move v1, v0

    move v0, v4

    goto :goto_0

    :cond_0
    mul-int v1, v0, p2

    div-int/2addr v1, p1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "videoSize: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " x "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", textureViewSize: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CoursePopWindow ::: CoursePopWindowManager"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, v0, v1}, Landroid/util/Size;-><init>(II)V

    return-object p1
.end method

.method public final J()Landroid/util/Size;
    .locals 2

    const/16 v0, 0x38

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    return-object v1
.end method

.method public final K(Landroid/util/Size;)Landroid/util/Size;
    .locals 5

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;->e()I

    move-result v2

    goto :goto_0

    :cond_0
    const/16 v2, 0x438

    :goto_0
    iget-object v3, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;->c()I

    move-result v3

    goto :goto_1

    :cond_1
    const/16 v3, 0x780

    :goto_1
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v4

    mul-int/2addr v4, v3

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    mul-int/2addr p1, v2

    if-le v4, p1, :cond_2

    mul-int/2addr v2, v1

    div-int v0, v2, v3

    goto :goto_2

    :cond_2
    mul-int/2addr v3, v0

    div-int v1, v3, v2

    :goto_2
    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, v0, v1}, Landroid/util/Size;-><init>(II)V

    return-object p1
.end method

.method public final L()Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    return-object v0
.end method

.method public final M(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseInfoRequest;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseInfoRequest;-><init>(Ljava/util/List;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->v:Lio/reactivex/disposables/Disposable;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    sget-object p2, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object p2

    const-class v1, Lnx0;

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnx0;

    invoke-interface {p2, v0}, Lnx0;->e(Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseInfoRequest;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$getVideoInfo$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$getVideoInfo$1;-><init>(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/app/Activity;)V

    new-instance p1, Le64;

    invoke-direct {p1, v0}, Le64;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$getVideoInfo$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$getVideoInfo$2;-><init>(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)V

    new-instance v1, Lf64;

    invoke-direct {v1, v0}, Lf64;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->v:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final P(Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseInfoResult;)Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CourseInfoResult is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CoursePopWindow ::: CoursePopWindowManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseInfoResult;->getData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseInfoData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseInfoData;->getVideos()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/Video;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/Video;->getVideoInfo()Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/VideoInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/VideoInfo;->toCourseVideoInfo()Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->C()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;->f(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final Q()Landroid/graphics/Point;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->n:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->y()Landroid/graphics/Point;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final R()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->d:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final S(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->f:Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x3ea

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->setStatus(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->d:Landroid/view/TextureView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->u:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->D()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->u:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    :cond_3
    new-instance v0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    iget-object v1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->u:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    new-instance p1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$e;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$e;-><init>(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->h(Ly6q;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->u:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->d:Landroid/view/TextureView;

    iget-object v1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;->a()Z

    move-result v1

    goto :goto_0

    :cond_6
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->n(Landroid/view/TextureView;Z)V

    :cond_7
    return-void
.end method

.method public final T()V
    .locals 6

    iget-boolean v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->q:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->J()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->K(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {p0, v4, v0, v5, v3}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->s0(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->l:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;->e()I

    move-result v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x438

    :goto_0
    iget-object v3, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;->c()I

    move-result v3

    goto :goto_1

    :cond_3
    const/16 v3, 0x780

    :goto_1
    invoke-virtual {p0, v0, v3}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->I(II)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {p0, v3, v4, v5, v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->s0(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->l:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->g:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final U()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->r:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->n:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->B()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->r:Z

    :cond_1
    return-void
.end method

.method public final V(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a1f13

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->e:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0a0db5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->d:Landroid/view/TextureView;

    const v0, 0x7f0a085a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->f:Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    const v0, 0x7f0a1f14

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->g:Landroid/view/View;

    const v0, 0x7f0a1f12

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->h:Landroid/view/View;

    const v0, 0x7f0a1f18

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->i:Landroid/view/View;

    const v0, 0x7f0a1f16

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->j:Landroid/view/View;

    const v0, 0x7f0a1f20

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->k:Landroid/widget/ImageView;

    const v0, 0x7f0a1f17

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->l:Landroid/view/View;

    const v0, 0x7f0a1f26

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;

    iput-object p2, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->m:Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;

    if-eqz p2, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->setMax(F)V

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->j:Landroid/view/View;

    if-eqz p2, :cond_1

    new-instance v0, La64;

    invoke-direct {v0, p1, p0}, La64;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->h:Landroid/view/View;

    if-eqz p2, :cond_2

    new-instance v0, Lb64;

    invoke-direct {v0, p1, p0}, Lb64;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object p2, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->i:Landroid/view/View;

    if-eqz p2, :cond_3

    new-instance v0, Ly54;

    invoke-direct {v0, p1, p0}, Ly54;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object p2, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->l:Landroid/view/View;

    if-eqz p2, :cond_4

    new-instance v0, Lz54;

    invoke-direct {v0, p1, p0}, Lz54;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object p2, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->f:Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    if-eqz p2, :cond_5

    new-instance v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$f;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$f;-><init>(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/app/Activity;)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->setRetryListener(Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$b;)V

    :cond_5
    iget-object p2, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->f:Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    if-eqz p2, :cond_6

    new-instance v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$g;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$g;-><init>(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;->setCloseListener(Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout$a;)V

    :cond_6
    iget-object p2, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->n:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    if-eqz p2, :cond_7

    new-instance v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$h;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$h;-><init>(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->setTouchUpListener(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$d;)V

    :cond_7
    iget-object p2, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->d:Landroid/view/TextureView;

    if-eqz p2, :cond_8

    new-instance v0, Lc64;

    invoke-direct {v0, p0}, Lc64;-><init>(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)V

    invoke-virtual {p2, v0}, Landroid/view/TextureView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object p2, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->g:Landroid/view/View;

    if-eqz p2, :cond_9

    new-instance v0, Ld64;

    invoke-direct {v0, p0, p1}, Ld64;-><init>(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/app/Activity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->f:Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    if-eqz p1, :cond_a

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->e(Z)V

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->f:Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    if-eqz p1, :cond_b

    const/16 p2, 0x3ea

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->setStatus(I)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->T()V

    iget-object p1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->n:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->v()V

    :cond_c
    return-void
.end method

.method public final c0(Landroid/app/Activity;Landroid/graphics/Point;)V
    .locals 5

    const-string v0, "CoursePopWindow ::: CoursePopWindowManager"

    const-string v1, "internalShow"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->G(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$c;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$c;->a()I

    move-result v2

    const v3, 0x7f0d0205

    const/4 v4, 0x0

    invoke-static {p1, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->c:Landroid/view/View;

    iget-object v3, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;->e()I

    move-result v3

    goto :goto_0

    :cond_0
    const/16 v3, 0x438

    :goto_0
    iget-object v4, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;->c()I

    move-result v4

    goto :goto_1

    :cond_1
    const/16 v4, 0x780

    :goto_1
    invoke-virtual {p0, v3, v4}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->I(II)Landroid/util/Size;

    move-result-object v3

    if-eqz p2, :cond_2

    iget v0, p2, Landroid/graphics/Point;->x:I

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    sub-int/2addr v0, v3

    :goto_2
    if-eqz p2, :cond_3

    iget v2, p2, Landroid/graphics/Point;->y:I

    :cond_3
    new-instance p2, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->c:Landroid/view/View;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, v3}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;-><init>(Landroid/view/View;)V

    const/4 v3, 0x1

    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->b(Z)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->d(Z)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->e(Z)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;

    move-result-object p2

    new-instance v3, Landroid/graphics/PointF;

    int-to-float v0, v0

    int-to-float v2, v2

    invoke-direct {v3, v0, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->c(Landroid/graphics/PointF;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->f(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$c;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;

    move-result-object p2

    const-wide/16 v0, 0x1388

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->g(J)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->a()Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->n:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->D(Landroid/app/Activity;)V

    :cond_4
    iget-object p2, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->c:Landroid/view/View;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->V(Landroid/app/Activity;Landroid/view/View;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    if-eqz p2, :cond_5

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->S(Landroid/app/Activity;)V

    :cond_5
    return-void
.end method

.method public final d0(Landroid/app/Activity;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v0, 0x400

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final e0()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->u:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->t()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->p:Z

    return v0
.end method

.method public final g0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->q:Z

    return v0
.end method

.method public final h0(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CoursePopWindow ::: CoursePopWindowManager"

    const-string v1, "onActivityPause"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->s:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->q0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->q0()V

    :goto_0
    return-void
.end method

.method public final i0(Landroid/app/Activity;ZLandroid/graphics/Point;ZLandroid/util/Size;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "CoursePopWindow ::: CoursePopWindowManager"

    const-string v0, "onActivityResume"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p4, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->q:Z

    if-eqz p5, :cond_0

    iput-object p5, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->t:Landroid/util/Size;

    :cond_0
    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->n:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->E()Landroid/util/Size;

    move-result-object p4

    invoke-virtual {p1, p3, p4}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->F(Landroid/graphics/Point;Landroid/util/Size;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->w0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->T()V

    if-eqz p2, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->g:Landroid/view/View;

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    move p1, p2

    goto :goto_0

    :cond_2
    move p1, p3

    :goto_0
    if-ne p1, p2, :cond_3

    goto :goto_1

    :cond_3
    move p2, p3

    :goto_1
    if-eqz p2, :cond_4

    iput-boolean p3, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->r:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->U()V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->u0()V

    :cond_5
    return-void
.end method

.method public final j0()V
    .locals 2

    const-string v0, "CoursePopWindow ::: CoursePopWindowManager"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->B()V

    return-void
.end method

.method public final k0()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->B()V

    return-void
.end method

.method public final l0()V
    .locals 11

    const-string v0, "CoursePopWindow ::: CoursePopWindowManager"

    const-string v1, "onNormalClick"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->q:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;->e()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x438

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;->c()I

    move-result v2

    goto :goto_1

    :cond_1
    const/16 v2, 0x780

    :goto_1
    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->I(II)Landroid/util/Size;

    move-result-object v5

    iget-object v1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->e:Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_2

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    invoke-direct {v2, v3, v1}, Landroid/util/Size;-><init>(II)V

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object v4, v5

    :goto_2
    new-instance v6, Landroid/util/Size;

    iget-object v1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->d:Landroid/view/TextureView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/TextureView;->getWidth()I

    move-result v1

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v1

    :goto_3
    iget-object v2, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->d:Landroid/view/TextureView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/TextureView;->getHeight()I

    move-result v2

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v2

    :goto_4
    invoke-direct {v6, v1, v2}, Landroid/util/Size;-><init>(II)V

    iget-object v1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->n:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->y()Landroid/graphics/Point;

    move-result-object v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_6

    iget v2, v1, Landroid/graphics/Point;->x:I

    move v8, v2

    goto :goto_6

    :cond_6
    move v8, v0

    :goto_6
    if-eqz v1, :cond_7

    iget v0, v1, Landroid/graphics/Point;->y:I

    :cond_7
    move v10, v0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v8, v10}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, v0, v4, v5}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->H(Landroid/graphics/Point;Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Point;

    move-result-object v9

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lw54;

    move-object v3, v1

    move-object v7, p0

    invoke-direct/range {v3 .. v10}, Lw54;-><init>(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;ILandroid/graphics/Point;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$j;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$j;-><init>(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$i;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$i;-><init>(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final n0()V
    .locals 2

    const-string v0, "CoursePopWindow ::: CoursePopWindowManager"

    const-string v1, "onRootActivityDestroy"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->B()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->c:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->d:Landroid/view/TextureView;

    iput-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->e:Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->f:Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->g:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->h:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->i:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->j:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->k:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->l:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->m:Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;

    iput-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->n:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    iput-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    return-void
.end method

.method public final o0()V
    .locals 11

    const-string v0, "CoursePopWindow ::: CoursePopWindowManager"

    const-string v1, "onSmallClick"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->q:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->q0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->J()Landroid/util/Size;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->e:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->K(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v4

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->n:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->y()Landroid/graphics/Point;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v5, v0, Landroid/graphics/Point;->x:I

    move v6, v5

    goto :goto_2

    :cond_2
    move v6, v1

    :goto_2
    if-eqz v0, :cond_3

    iget v0, v0, Landroid/graphics/Point;->y:I

    move v8, v0

    goto :goto_3

    :cond_3
    move v8, v1

    :goto_3
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v6, v8}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, v0, v2, v3}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->H(Landroid/graphics/Point;Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Point;

    move-result-object v7

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v9, 0x12c

    invoke-virtual {v0, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v9, Lx54;

    move-object v1, v9

    move-object v5, p0

    invoke-direct/range {v1 .. v8}, Lx54;-><init>(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;ILandroid/graphics/Point;I)V

    invoke-virtual {v0, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$l;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$l;-><init>(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$k;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$k;-><init>(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final q0()V
    .locals 2

    const-string v0, "CoursePopWindow ::: CoursePopWindowManager"

    const-string v1, "pause"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->u:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->A()V

    :cond_0
    return-void
.end method

.method public final r0()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->o:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->u:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->D()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->u:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->o:Z

    :cond_1
    return-void
.end method

.method public final s0(IIII)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPlayerViewSize, cardView: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " * "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", textureView: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CoursePopWindow ::: CoursePopWindowManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->d:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/TextureView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object p3, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->d:Landroid/view/TextureView;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/TextureView;->requestLayout()V

    :cond_1
    iget-object p3, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->e:Landroidx/cardview/widget/CardView;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_2

    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->e:Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_3
    return-void
.end method

.method public final t0(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    return-void
.end method

.method public final u0()V
    .locals 2

    const-string v0, "CoursePopWindow ::: CoursePopWindowManager"

    const-string v1, "start"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->u:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->B()V

    :cond_0
    return-void
.end method

.method public final v0(Z)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->f:Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    const/16 v1, 0x3e9

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->getStatus()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->f:Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->setStatus(I)V

    :cond_1
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->g:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->k:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    const v0, 0x7f080758

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->g:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->k:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    const v0, 0x7f080759

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->U()V

    return-void
.end method

.method public final w0()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->u:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->t()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->v0(Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->m:Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->i()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->j()D

    move-result-wide v4

    div-double/2addr v2, v4

    const/16 v0, 0x64

    int-to-double v4, v0

    mul-double/2addr v2, v4

    double-to-float v0, v2

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->setProgress(F)V

    :cond_0
    return-void
.end method

.method public final x0(II)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->I(II)Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-virtual {p0, p2, v0, v1, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->s0(IIII)V

    iget-object p1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->n:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->v()V

    :cond_0
    return-void
.end method

.method public final z(Landroid/app/Activity;Landroid/graphics/Point;ZLandroid/util/Size;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CoursePopWindow ::: CoursePopWindowManager"

    const-string v1, "addNormalActivityPopWindow"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->D()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-boolean p3, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->q:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->t:Landroid/util/Size;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->c0(Landroid/app/Activity;Landroid/graphics/Point;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->D()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->M(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
