.class public final Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScreenRecordFloatWindowManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenRecordFloatWindowManager.kt\ncom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,328:1\n254#2,2:329\n254#2,2:331\n254#2,2:333\n*S KotlinDebug\n*F\n+ 1 ScreenRecordFloatWindowManager.kt\ncom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager\n*L\n235#1:329,2\n237#1:331,2\n240#1:333,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Lio/reactivex/subjects/Subject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/Subject<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static d:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static e:Lcom/kwai/videoeditor/screenrecord/StartFrom;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lcom/kwai/videoeditor/screenrecord/t$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static k:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static l:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static m:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static n:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static o:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static p:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static q:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static r:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static s:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static t:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static u:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;

    const-string v0, "ScreenRecordFloatView"

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->b:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/StartFrom;->RECORD_ACTIVITY:Lcom/kwai/videoeditor/screenrecord/StartFrom;

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->e:Lcom/kwai/videoeditor/screenrecord/StartFrom;

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager$isFromEditor$2;->INSTANCE:Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager$isFromEditor$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->f:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager$onFloatWindowCreateCallback$1;->INSTANCE:Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager$onFloatWindowCreateCallback$1;

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->g:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager$b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->h:Lcom/kwai/videoeditor/screenrecord/t$a;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->v:Lio/reactivex/subjects/PublishSubject;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/e;->a:Lcom/kwai/videoeditor/screenrecord/e$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/e$a;->a()Lcom/kwai/videoeditor/screenrecord/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lcom/kwai/videoeditor/screenrecord/e;->onBackClick(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public static final B(Landroid/view/View;)V
    .locals 8

    sget-object p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->u:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->q:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    const/16 v0, 0xff

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->p:Landroid/view/View;

    if-eqz p0, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    sget-object p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->r:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    :cond_3
    sget-object p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->r:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_4

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    sget-object p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->r:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string p0, "click_area"

    const-string v0, "open"

    invoke-static {p0, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "RECORD_SCREEN_ICON"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic H(Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;Lcom/kwai/videoeditor/screenrecord/StartFrom;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/screenrecord/StartFrom;->RECORD_ACTIVITY:Lcom/kwai/videoeditor/screenrecord/StartFrom;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->G(Lcom/kwai/videoeditor/screenrecord/StartFrom;)V

    return-void
.end method

.method public static final K(Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/e;->a:Lcom/kwai/videoeditor/screenrecord/e$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/e$a;->a()Lcom/kwai/videoeditor/screenrecord/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lcom/kwai/videoeditor/screenrecord/e;->onBackClick(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public static final N()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/h;->a:Lcom/kwai/videoeditor/screenrecord/h;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->u:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->k()Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;->b()Z

    move-result v1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final O(Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->r:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    :cond_0
    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    move p0, v0

    :goto_0
    if-eqz p0, :cond_3

    sget-object p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->r:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    sget-object p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->p:Landroid/view/View;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->x(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->N()V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->z(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->O(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic e(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->A(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->K(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->y(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic i(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->B(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic j()Landroid/widget/TextView;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->o:Landroid/widget/TextView;

    return-object v0
.end method

.method public static final synthetic k()Lcom/kwai/videoeditor/screenrecord/StartFrom;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->e:Lcom/kwai/videoeditor/screenrecord/StartFrom;

    return-object v0
.end method

.method public static final synthetic l()Lio/reactivex/subjects/Subject;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->c:Lio/reactivex/subjects/Subject;

    return-object v0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->J()V

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->L()V

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->M()V

    return-void
.end method

.method public static final q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final x(Landroid/view/View;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "SUSPEND_DENDANT_CLOSE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->I()V

    return-void
.end method

.method public static final y(Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->q:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/16 v1, 0xff

    int-to-float v1, v1

    mul-float/2addr p0, v1

    float-to-int p0, p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    :cond_0
    return-void
.end method

.method public static final z(Landroid/view/View;)V
    .locals 11

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->v:Lio/reactivex/subjects/PublishSubject;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->k()Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;->b()Z

    move-result v1

    if-ne v1, v3, :cond_0

    move v2, v3

    :cond_0
    if-eqz v2, :cond_3

    sget-object p0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    const-string v5, "SUSPEND_DENDANT_RECORD_FINISH"

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    const-string v1, "click_area"

    const-string v2, "stop"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/16 v9, 0xc

    const-string v5, "RECORD_SCREEN_ICON"

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->l()Ll5j;

    move-result-object v1

    invoke-virtual {v1, v3}, Ll5j;->g(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->q()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->l()Ll5j;

    move-result-object p0

    const-string v1, "none"

    invoke-virtual {p0, v1}, Ll5j;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->l()Ll5j;

    move-result-object p0

    const-string v1, "null"

    invoke-virtual {p0, v1}, Ll5j;->i(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->k()Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;->a()V

    :cond_2
    sget-object p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->b:Ljava/lang/String;

    const-string v0, "end screen record"

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->h()I

    move-result v0

    if-ne v0, v3, :cond_4

    sget-object p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->b:Ljava/lang/String;

    const-string v0, "waiting to record, ignore current record request"

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    const-string v2, "SUSPEND_DENDANT_RECORD"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->b:Ljava/lang/String;

    const-string v0, "start screen record"

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final D()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final E()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->D()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->j:Landroid/view/View;

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->n:Landroid/widget/ImageView;

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->p:Landroid/view/View;

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->q:Landroid/widget/ImageView;

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->r:Landroid/widget/LinearLayout;

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->k:Landroid/widget/LinearLayout;

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->u:Landroid/animation/ValueAnimator;

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->l:Landroid/widget/LinearLayout;

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->m:Landroid/widget/LinearLayout;

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->c:Lio/reactivex/subjects/Subject;

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->d:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->k()Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->h:Lcom/kwai/videoeditor/screenrecord/t$a;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;->e(Lcom/kwai/videoeditor/screenrecord/t$a;)Z

    :cond_2
    return-void
.end method

.method public final F(Lcom/kwai/videoeditor/screenrecord/StartFrom;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/screenrecord/StartFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->e:Lcom/kwai/videoeditor/screenrecord/StartFrom;

    return-void
.end method

.method public final G(Lcom/kwai/videoeditor/screenrecord/StartFrom;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/screenrecord/StartFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->F(Lcom/kwai/videoeditor/screenrecord/StartFrom;)V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->p(Landroid/content/Context;)V

    sget-object p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->b:Ljava/lang/String;

    const-string v0, "start float window"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final I()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->E()V

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->b:Ljava/lang/String;

    const-string v1, "remove float window"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final J()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->p:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->u:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->n:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$drawable;->screen_record_recording:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$string;->back_kuaiying:I

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->u(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->l:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/m;->a:Lcom/kwai/videoeditor/screenrecord/m;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public final L()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->u:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->q:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->n:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$drawable;->screen_record_ready_start:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$string;->screen_record_record:I

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->u(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    sget v1, Lcom/kwai/videoeditor/R$string;->start_editor:I

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->u(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public final M()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/o;->a:Lcom/kwai/videoeditor/screenrecord/o;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final p(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->c:Lio/reactivex/subjects/Subject;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x1f4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->sample(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager$createFloatWindow$1$1;->INSTANCE:Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager$createFloatWindow$1$1;

    new-instance v2, Lv1k;

    invoke-direct {v2, v1}, Lv1k;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x83

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3Iuc2NyZWVucmVjb3JkLlNjcmVlblJlY29yZEZsb2F0V2luZG93TWFuYWdlcg=="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->d:Lio/reactivex/disposables/Disposable;

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->k()Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->h:Lcom/kwai/videoeditor/screenrecord/t$a;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordService$b;->c(Lcom/kwai/videoeditor/screenrecord/t$a;)Z

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    if-nez v0, :cond_4

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_2
    iget v0, v1, Landroid/graphics/Point;->x:I

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {p1, v2}, Loro;->b(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v0, v2

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-double v1, v1

    const-wide v3, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v1, v3

    double-to-int v1, v1

    sget-object v2, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->j:Landroid/view/View;

    if-nez v2, :cond_3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->w(Landroid/content/Context;)V

    :cond_3
    new-instance v2, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;

    sget-object v3, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->j:Landroid/view/View;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, p1, v3}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->n(Z)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->p(Z)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->q(Z)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/screenrecord/b;->a:Lcom/kwai/videoeditor/screenrecord/b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/screenrecord/b;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->s(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->r(II)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;

    move-result-object p1

    const-wide/16 v0, 0xbb8

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->o(J)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$d;->a()Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    move-result-object p1

    sput-object p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    if-eqz p1, :cond_4

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager$a;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->setTouchCallback(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow$b;)V

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->i:Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatWindow;->F()V

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const-string v1, "RECORD_SCREEN_ICON"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final r()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->l:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final s()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->s:Landroid/widget/TextView;

    return-object v0
.end method

.method public final t()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->v:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final u(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    return-object p1
.end method

.method public final v()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final w(Landroid/content/Context;)V
    .locals 5

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->screen_record_float_window:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->record_start:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->n:Landroid/widget/ImageView;

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->j:Landroid/view/View;

    if-eqz v0, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$id;->fold_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->p:Landroid/view/View;

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->j:Landroid/view/View;

    if-eqz v0, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$id;->fold_view_inner:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->q:Landroid/widget/ImageView;

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->j:Landroid/view/View;

    if-eqz v0, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$id;->record_duration:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_3

    :cond_3
    move-object v0, v2

    :goto_3
    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->o:Landroid/widget/TextView;

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->j:Landroid/view/View;

    if-eqz v0, :cond_4

    sget v1, Lcom/kwai/videoeditor/R$id;->expand_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    goto :goto_4

    :cond_4
    move-object v0, v2

    :goto_4
    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->r:Landroid/widget/LinearLayout;

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->j:Landroid/view/View;

    if-eqz v0, :cond_5

    sget v1, Lcom/kwai/videoeditor/R$id;->back_to_kwai:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->j:Landroid/view/View;

    if-eqz v0, :cond_6

    sget v1, Lcom/kwai/videoeditor/R$id;->back_to_kwai_or_edit:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_5

    :cond_6
    move-object v0, v2

    :goto_5
    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->s:Landroid/widget/TextView;

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->j:Landroid/view/View;

    if-eqz v0, :cond_7

    sget v1, Lcom/kwai/videoeditor/R$id;->close_float_window:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :cond_7
    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->j:Landroid/view/View;

    if-eqz v0, :cond_8

    sget v1, Lcom/kwai/videoeditor/R$id;->record_start_end_parent:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    goto :goto_6

    :cond_8
    move-object v0, v2

    :goto_6
    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->k:Landroid/widget/LinearLayout;

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->j:Landroid/view/View;

    if-eqz v0, :cond_9

    sget v1, Lcom/kwai/videoeditor/R$id;->back_to_kwai_parent:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    goto :goto_7

    :cond_9
    move-object v0, v2

    :goto_7
    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->l:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->C()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_a

    move v4, v1

    goto :goto_8

    :cond_a
    move v4, v3

    :goto_8
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->j:Landroid/view/View;

    if-eqz v0, :cond_c

    sget v4, Lcom/kwai/videoeditor/R$id;->close_float_window_parent:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    goto :goto_9

    :cond_c
    move-object v0, v2

    :goto_9
    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->m:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->C()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_d

    move v4, v1

    goto :goto_a

    :cond_d
    move v4, v3

    :goto_a
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->j:Landroid/view/View;

    if-eqz v0, :cond_f

    sget v2, Lcom/kwai/videoeditor/R$id;->record_margin_fitter:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_f
    sput-object v2, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->t:Landroid/view/View;

    if-eqz v2, :cond_11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->C()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_b

    :cond_10
    move v1, v3

    :goto_b
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    sget v0, Lcom/kwai/videoeditor/R$animator;->float_window_unflod:I

    invoke-static {p1, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.animation.ValueAnimator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/animation/ValueAnimator;

    sput-object p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->u:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_12

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/i;->a:Lcom/kwai/videoeditor/screenrecord/i;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_12
    sget-object p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->k:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_13

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/k;->a:Lcom/kwai/videoeditor/screenrecord/k;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    sget-object p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->l:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_14

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/l;->a:Lcom/kwai/videoeditor/screenrecord/l;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    sget-object p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->p:Landroid/view/View;

    if-eqz p1, :cond_15

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/n;->a:Lcom/kwai/videoeditor/screenrecord/n;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_15
    sget-object p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordFloatWindowManager;->m:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_16

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/j;->a:Lcom/kwai/videoeditor/screenrecord/j;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_16
    return-void
.end method
