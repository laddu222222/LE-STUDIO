.class public final Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;,
        Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCustomRecordView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomRecordView.kt\ncom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,386:1\n1#2:387\n*E\n"
    }
.end annotation


# instance fields
.field public A:Z

.field public final B:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:F

.field public e:I

.field public f:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:F

.field public j:F

.field public k:Z

.field public l:Landroid/graphics/LinearGradient;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Ltr8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:I

.field public p:I

.field public q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public u:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Z

.field public w:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:I

.field public y:F

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "mCtx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "mCtx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "mCtx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->a:Landroid/content/Context;

    sget-object p2, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$mPaint$2;->INSTANCE:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$mPaint$2;

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->b:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$textPaint$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$textPaint$2;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->c:Lndc;

    const/high16 p2, 0x41a00000    # 20.0f

    invoke-static {p2}, Llce;->a(F)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->d:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$color;->main_theme_color_gradient_start:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->r:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$color;->main_theme_color_gradient_center:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->s:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$color;->main_theme_color_gradient_end:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->t:I

    sget-object p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;->STOP:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->u:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;

    const/4 p1, 0x3

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->x:I

    new-instance p1, Lsk4;

    invoke-direct {p1, p0}, Lsk4;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->B:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->u()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final C(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->d:F

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->y:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final E(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->q:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->o:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->p:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->C(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->w(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->E(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->x:I

    return p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;)F
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->d:F

    return p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->h:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->z:Z

    return p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->y()V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->x:I

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->f:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->B()V

    return-void
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->F()V

    return-void
.end method

.method public static final w(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->G()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;->RECORDING:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->u:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->a:Landroid/content/Context;

    instance-of v1, v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/activity/BaseActivity;->K0(Z)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->m:Ltr8;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ltr8;->d()V

    :cond_2
    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->k:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->h:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->f:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->D()V

    return-void
.end method

.method public final B()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->w:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->z:Z

    const/4 v1, 0x3

    iput v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->x:I

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->w:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    new-instance v2, Lij4;

    invoke-direct {v2}, Lij4;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->w:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    new-instance v2, Lqk4;

    invoke-direct {v2, p0}, Lqk4;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->w:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->w:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->w:Landroid/animation/ValueAnimator;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->x:I

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->w:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->w:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_7

    new-instance v3, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$c;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$c;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->w:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_8
    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->v:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->m:Ltr8;

    if-eqz v1, :cond_9

    invoke-interface {v1, v0}, Ltr8;->b(Z)V

    :cond_9
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final D()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->n:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x5dc

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->n:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->n:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    new-instance v1, Lrk4;

    invoke-direct {v1, p0}, Lrk4;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->n:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$d;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$d;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->n:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final F()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;->RECORDING:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->u:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->a:Landroid/content/Context;

    instance-of v1, v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/activity/BaseActivity;->K0(Z)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->m:Ltr8;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ltr8;->b(Z)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->m:Ltr8;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltr8;->a()V

    :cond_3
    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->k:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->h:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->f:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->D()V

    return-void
.end method

.method public final G()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$startRecordActionWitchPermissionCheck$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$startRecordActionWitchPermissionCheck$1;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->m(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getCurrentMode()Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->u:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;

    return-object v0
.end method

.method public final getMPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getTextPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public final m(Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->a:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    if-nez v2, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v3, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$b;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$b;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string p1, "android.permission.RECORD_AUDIO"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x7c

    sget p1, Lcom/kwai/videoeditor/R$string;->record_permission_tips:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    const-string p1, "getString(...)"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->m(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$a;[Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final n(Landroid/graphics/Canvas;)V
    .locals 4

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->i:F

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->f:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->j:F

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->f:Landroid/graphics/Bitmap;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    div-float/2addr v2, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->f:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final o(Landroid/graphics/Canvas;I)V
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    int-to-float p2, p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, p2, v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->i:F

    sub-float/2addr v2, v1

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->j:F

    sub-float/2addr v3, v1

    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->i:F

    sub-float v2, v1, p2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    sub-float/2addr v1, p2

    div-float/2addr v1, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->getMPaint()Landroid/graphics/Paint;

    move-result-object p2

    invoke-virtual {p1, v0, v2, v1, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->v:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->q(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->t()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->o:I

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->o(Landroid/graphics/Canvas;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->u:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;->PAUSE:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->p(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->k:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->q:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->p:I

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->o(Landroid/graphics/Canvas;I)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->n(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    new-instance p1, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float v1, p2

    const/4 p2, 0x3

    new-array v5, p2, [I

    iget p3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->r:I

    const/4 p4, 0x0

    aput p3, v5, p4

    iget p3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->s:I

    const/4 p4, 0x1

    aput p3, v5, p4

    iget p3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->t:I

    const/4 p4, 0x2

    aput p3, v5, p4

    new-array v6, p2, [F

    fill-array-data v6, :array_0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->l:Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->getMPaint()Landroid/graphics/Paint;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->l:Landroid/graphics/LinearGradient;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->B:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->u:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;

    sget-object v2, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;->STOP:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;

    if-ne v0, v2, :cond_3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->v:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->z:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->r()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->m:Ltr8;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ltr8;->e(Z)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->v:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$onTouchEvent$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$onTouchEvent$1;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;->PAUSE:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->A()V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->A:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->x()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->s()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->u:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;->STOP:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->B:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->getTextPaint()Landroid/graphics/Paint;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->d:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->getTextPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->getTextPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->i:F

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v3, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float v0, v3, v0

    iget v4, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->j:F

    div-float/2addr v4, v2

    div-float/2addr v0, v2

    add-float/2addr v4, v0

    sub-float/2addr v4, v3

    sget v0, Lcom/kwai/videoeditor/R$string;->dialog_confirm_tip:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->getTextPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final q(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->getTextPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float v0, v1, v0

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->i:F

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget v4, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->j:F

    div-float/2addr v4, v3

    div-float/2addr v0, v3

    add-float/2addr v4, v0

    sub-float/2addr v4, v1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->o:I

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->o(Landroid/graphics/Canvas;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->getTextPaint()Landroid/graphics/Paint;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->y:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->getTextPaint()Landroid/graphics/Paint;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->y:F

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->d:F

    div-float/2addr v1, v3

    const/16 v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->x:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->getTextPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p1, v0, v2, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->w:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->x:I

    return-void
.end method

.method public final s()V
    .locals 2

    const-string v0, "CustomRecordView"

    const-string v1, "endRecord come from listener"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;->STOP:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->u:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->a:Landroid/content/Context;

    instance-of v1, v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/activity/BaseActivity;->K0(Z)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->m:Ltr8;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ltr8;->e(Z)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->m:Ltr8;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltr8;->c()V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->n:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    return-void
.end method

.method public final setCountDowning(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->v:Z

    return-void
.end method

.method public final setCurrentMode(Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->u:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;

    return-void
.end method

.method public final setCustomViewListener(Ltr8;)V
    .locals 1
    .param p1    # Ltr8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mICustomRecordListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->m:Ltr8;

    return-void
.end method

.method public final setEnablePause(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->A:Z

    return-void
.end method

.method public final t()V
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->e:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->j:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->i:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->e:I

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->k:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_20:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->o:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_audio_record:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->g:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_audio_recording:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->h:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->g:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->f:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final v()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->v:Z

    return v0
.end method

.method public final x()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;->PAUSE:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->u:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->a:Landroid/content/Context;

    instance-of v1, v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/activity/BaseActivity;->K0(Z)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->m:Ltr8;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ltr8;->f()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->n:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->k:Z

    return-void
.end method

.method public final y()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->k:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->g:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->f:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final z()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->k:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->z:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->g:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->f:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/16 v2, 0xff

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->v:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->r()V

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->v:Z

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;->STOP:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->u:Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView$ActionMode;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->a:Landroid/content/Context;

    instance-of v2, v1, Lcom/kwai/videoeditor/activity/BaseActivity;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->K0(Z)V

    :cond_2
    const-string v0, "CustomRecordView"

    const-string v1, "resetRecordViewState"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->n:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/CustomRecordView;->w:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
