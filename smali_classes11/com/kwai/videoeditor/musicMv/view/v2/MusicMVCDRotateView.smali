.class public final Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMVCDRotateView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMVCDRotateView.kt\ncom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 Animator.kt\nandroidx/core/animation/AnimatorKt\n*L\n1#1,175:1\n252#2:176\n254#2,2:177\n254#2,2:179\n31#3:181\n94#3,14:182\n*S KotlinDebug\n*F\n+ 1 MusicMVCDRotateView.kt\ncom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView\n*L\n98#1:176\n114#1:177,2\n123#1:179,2\n164#1:181\n164#1:182,14\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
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

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroid/animation/ValueAnimator;

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView$coverImageView$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView$coverImageView$2;-><init>(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->a:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView$blackCDView$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView$blackCDView$2;-><init>(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->b:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView$textView$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView$textView$2;-><init>(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->c:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView$musicNote1$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView$musicNote1$2;-><init>(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->d:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView$musicNote2$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView$musicNote2$2;-><init>(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->e:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView$musicNote3$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView$musicNote3$2;-><init>(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->f:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView$musicNote4$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView$musicNote4$2;-><init>(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->g:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView$musicNoteConteiner$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView$musicNoteConteiner$2;-><init>(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->h:Lndc;

    const/4 p2, 0x2

    new-array v0, p2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v1, 0xfa0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->i:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView$musicNoteAnimator1$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView$musicNoteAnimator1$2;-><init>(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->j:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView$musicNoteAnimator2$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView$musicNoteAnimator2$2;-><init>(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->k:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView$musicNoteAnimator3$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView$musicNoteAnimator3$2;-><init>(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->l:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView$musicNoteAnimator4$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView$musicNoteAnimator4$2;-><init>(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->m:Lndc;

    new-instance v1, Landroid/os/Handler;

    sget-object v2, Lcom/kwai/videoeditor/musicMv/view/v2/a;->a:Lcom/kwai/videoeditor/musicMv/view/v2/a;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->n:Landroid/os/Handler;

    new-array p2, p2, [F

    fill-array-data p2, :array_1

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v1, 0x258

    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->o:Landroid/animation/ValueAnimator;

    sget p2, Lcom/kwai/videoeditor/R$layout;->layout_music_mv_cd_rotete_view:I

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance p1, Lwve;

    invoke-direct {p1, p0}, Lwve;-><init>(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;FFLandroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->k(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;FFLandroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Landroid/os/Message;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->l(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->d(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->getCoverImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->getBlackCDView()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setRotation(F)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->j(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->getMusicNote1()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->getMusicNote2()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->getMusicNote3()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->getMusicNote4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;FFLandroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 10

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p4

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    const/16 v0, 0x20

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->getBlackCDView()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    const/16 v1, 0xa

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->getBlackCDView()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getTop()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->getBlackCDView()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->getBlackCDView()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result p0

    int-to-float p0, p0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p0, v2

    float-to-double v2, p0

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v2, v4

    cmpg-float p0, p4, p1

    if-gez p0, :cond_0

    div-float p0, p4, p1

    :goto_0
    float-to-double v4, p0

    mul-double/2addr v2, v4

    goto :goto_1

    :cond_0
    cmpl-float p0, p4, p1

    if-ltz p0, :cond_1

    cmpg-float p0, p4, p2

    if-gez p0, :cond_1

    goto :goto_1

    :cond_1
    sub-float p0, p4, p2

    const/high16 p2, 0x3f800000    # 1.0f

    add-float/2addr p0, p2

    goto :goto_0

    :goto_1
    const/16 p0, 0x10e

    int-to-float p0, p0

    const/16 p2, -0xf0

    int-to-float p2, p2

    mul-float/2addr p2, p4

    add-float/2addr p0, p2

    float-to-double v4, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    int-to-double v6, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v8, v2

    add-double/2addr v6, v8

    int-to-double v0, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    sub-double/2addr v0, v2

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    int-to-double v2, p0

    sub-double/2addr v6, v2

    double-to-float p0, v6

    invoke-virtual {p3, p0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    int-to-double v2, p0

    sub-double/2addr v0, v2

    double-to-float p0, v0

    invoke-virtual {p3, p0}, Landroid/view/View;->setTranslationY(F)V

    const/4 p0, 0x1

    int-to-float p0, p0

    sub-float p2, p0, p4

    invoke-virtual {p3, p2}, Landroid/view/View;->setAlpha(F)V

    sub-float/2addr p4, p1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p2, 0x3f666666    # 0.9f

    mul-float/2addr p1, p2

    sub-float p1, p0, p1

    invoke-virtual {p3, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    mul-float/2addr p1, p2

    sub-float/2addr p0, p1

    invoke-virtual {p3, p0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public static final l(Landroid/os/Message;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final getBlackCDView()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getCoverImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final getMusicNote1()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getMusicNote2()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getMusicNote3()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getMusicNote4()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getMusicNoteAnimator1()Landroid/animation/Animator;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    return-object v0
.end method

.method public final getMusicNoteAnimator2()Landroid/animation/Animator;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    return-object v0
.end method

.method public final getMusicNoteAnimator3()Landroid/animation/Animator;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    return-object v0
.end method

.method public final getMusicNoteAnimator4()Landroid/animation/Animator;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    return-object v0
.end method

.method public final getMusicNoteConteiner()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getTextView()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final j(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v1, 0xfa0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lyve;

    const v2, 0x3ed70a3d    # 0.42f

    const v3, 0x3f333333    # 0.7f

    invoke-direct {v1, p0, v2, v3, p1}, Lyve;-><init>(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;FFLandroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView$b;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView$b;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-string p1, "apply(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final m()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->getMusicNoteConteiner()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->n:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->getMusicNoteAnimator1()Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->getMusicNoteAnimator2()Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->getMusicNoteAnimator3()Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->getMusicNoteAnimator4()Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->m()V

    return-void
.end method

.method public final setExpanded(Z)V
    .locals 0

    return-void
.end method

.method public final setRotating(Z)V
    .locals 0

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "str"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMVCDRotateView;->getTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
