.class public final Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lqr3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$a;,
        Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSlideViewIndicator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlideViewIndicator.kt\ncom/kwai/videoeditor/widget/customView/SlideViewIndicator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,597:1\n1#2:598\n*E\n"
    }
.end annotation


# static fields
.field public static final s:F

.field public static final t:F

.field public static final u:F

.field public static final v:F


# instance fields
.field public a:Landroid/content/res/ColorStateList;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lbyk;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:F

.field public d:F

.field public e:F

.field public f:I

.field public g:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Landroid/view/GestureDetector;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:F

.field public n:I

.field public o:Z

.field public p:F

.field public q:Z

.field public final r:Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->s:F

    const/high16 v0, 0x423c0000    # 47.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->t:F

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->u:F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->v:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x1000000

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->a:Landroid/content/res/ColorStateList;

    const/high16 p1, 0x41300000    # 11.0f

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->c:F

    const/high16 p1, 0x423c0000    # 47.0f

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    sget p1, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->v:F

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->d:F

    sget p1, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->u:F

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->e:F

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->n:I

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$c;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$c;-><init>(Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->r:Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$c;

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->o(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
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

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x1000000

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->a:Landroid/content/res/ColorStateList;

    const/high16 p1, 0x41300000    # 11.0f

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->c:F

    const/high16 p1, 0x423c0000    # 47.0f

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    sget p1, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->v:F

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->d:F

    sget p1, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->u:F

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->e:F

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->n:I

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$c;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$c;-><init>(Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->r:Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$c;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->o(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, -0x1000000

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->a:Landroid/content/res/ColorStateList;

    const/high16 p1, 0x41300000    # 11.0f

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->c:F

    const/high16 p1, 0x423c0000    # 47.0f

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    sget p1, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->v:F

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->d:F

    sget p1, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->u:F

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->e:F

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->n:I

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$c;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$c;-><init>(Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->r:Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$c;

    invoke-virtual {p0, p2, p3}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->o(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final H(Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->q(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->s(Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->H(Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->g:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->x(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->q:Z

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->C()V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->G()V

    return-void
.end method

.method public static final s(Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;Landroid/view/View;IIIIIIII)V
    .locals 0

    if-eq p4, p8, :cond_2

    if-lez p8, :cond_2

    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->m:F

    sub-int/2addr p4, p8

    const/4 p2, 0x2

    div-int/2addr p4, p2

    int-to-float p3, p4

    add-float/2addr p3, p1

    iput p3, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->m:F

    iget-object p4, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->g:Landroid/widget/LinearLayout;

    sget-object p5, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array p2, p2, [F

    const/4 p6, 0x0

    aput p1, p2, p6

    const/4 p1, 0x1

    aput p3, p2, p1

    invoke-static {p4, p5, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    const-wide/16 p2, 0x12c

    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->r:Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$c;

    invoke-virtual {p1, p0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A(IIZ)V
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->m(Z)V

    if-eq p1, p2, :cond_7

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->f:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->I()V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->g:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->g:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_7

    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->n(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->n(Landroid/view/View;)I

    move-result v2

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->m:F

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->b:Lbyk;

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lbyk;->a()Z

    move-result v4

    if-ne v4, v5, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    move v4, v0

    :goto_0
    const/4 v6, 0x2

    if-eqz v4, :cond_3

    new-array p1, v6, [I

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p1, p1, v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingEnd()I

    move-result p2

    sub-int/2addr v2, p2

    div-int/2addr v2, v6

    add-int/2addr p1, v2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result p2

    int-to-float p2, p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p2, v1

    add-float/2addr p2, v3

    int-to-float p1, p1

    sub-float/2addr p2, p1

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->m:F

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v4, v7

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v7

    sub-int/2addr v1, v7

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result p1

    sub-int/2addr v1, p1

    div-int/2addr v1, v6

    int-to-float p1, v1

    add-float/2addr v4, p1

    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr p1, v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingEnd()I

    move-result p2

    sub-int/2addr v2, p2

    div-int/2addr v2, v6

    int-to-float p2, v2

    add-float/2addr p1, p2

    add-float/2addr v4, v3

    sub-float/2addr v4, p1

    iput v4, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->m:F

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->g:Landroid/widget/LinearLayout;

    sget-object p2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v1, v6, [F

    aput v3, v1, v0

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->m:F

    aput v0, v1, v5

    invoke-static {p1, p2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    if-eqz p1, :cond_4

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_4
    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->r:Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$c;

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_6
    if-eqz p3, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->t()V

    nop

    :cond_7
    :goto_2
    return-void
.end method

.method public final B()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->m(Z)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->f:I

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->A(IIZ)V

    return-void
.end method

.method public final C()V
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->m(Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget v5, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->f:I

    if-ne v3, v5, :cond_0

    move v5, v0

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setSelected(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final D(Landroid/widget/TextView;Landroid/view/View;)V
    .locals 4

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->b:Lbyk;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbyk;->k()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1

    :cond_2
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->b:Lbyk;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lbyk;->g()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v3

    invoke-virtual {p1, v2, v3, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->b:Lbyk;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lbyk;->h()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->b:Lbyk;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lbyk;->d()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->b:Lbyk;

    const/4 v0, 0x1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lbyk;->i()Z

    move-result p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    move v0, v1

    :goto_3
    if-eqz v0, :cond_8

    if-eqz p2, :cond_8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    return-void
.end method

.method public final E(Lbyk;)V
    .locals 1
    .param p1    # Lbyk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "slideStyle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbyk;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->d:F

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->b:Lbyk;

    return-void
.end method

.method public final F(Landroid/widget/TextView;Landroid/view/View;)V
    .locals 4

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->b:Lbyk;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbyk;->j()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1

    :cond_2
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->b:Lbyk;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lbyk;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->b:Lbyk;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lbyk;->e()Z

    move-result v0

    if-ne v0, v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    const/16 v0, 0x8

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->h:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->h:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_3
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->b:Lbyk;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lbyk;->d()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_4

    :cond_7
    move v2, v1

    :goto_4
    if-eqz v2, :cond_8

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v2, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_8
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_9

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    return-void
.end method

.method public final G()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->C()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->I()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->f:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->q(Landroid/view/View;)V

    :cond_1
    if-eqz v0, :cond_2

    new-instance v1, Lfyk;

    invoke-direct {v1, p0, v0}, Lfyk;-><init>(Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->t()V

    return-void
.end method

.method public final I()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->i:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "null cannot be cast to non-null type android.widget.TextView"

    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup"

    if-ne v2, v3, :cond_1

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {p0, v3, v4}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->D(Landroid/widget/TextView;Landroid/view/View;)V

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->D(Landroid/widget/TextView;Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/TextView;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {p0, v3, v4}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->F(Landroid/widget/TextView;Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->F(Landroid/widget/TextView;Landroid/view/View;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$b;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->l:Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$b;

    :cond_0
    return-void
.end method

.method public final i(Ljava/util/ArrayList;I)V
    .locals 4
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;I)V"
        }
    .end annotation

    const-string v0, "stringList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, "iterator(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->camera_template:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->k(Lkotlin/Pair;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->j(Lkotlin/Pair;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->r()V

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->f:I

    return-void
.end method

.method public final j(Lkotlin/Pair;)Landroid/widget/FrameLayout;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroid/widget/FrameLayout;"
        }
    .end annotation

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->a:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->c:F

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    if-lt v3, v5, :cond_0

    invoke-virtual {v2}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lcom/kwai/videoeditor/R$color;->color_black_20:I

    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lcom/kwai/videoeditor/R$color;->color_black_20:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6, v6, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->d:F

    float-to-int v3, p1

    float-to-int p1, p1

    iget v5, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->e:F

    float-to-int v5, v5

    invoke-virtual {v2, v3, v4, p1, v5}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->b:Lbyk;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lbyk;->i()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lbyk;->f()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0xe

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    const/4 v4, 0x2

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    invoke-direct {p1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x51

    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_3
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final k(Lkotlin/Pair;)Landroid/view/View;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->a:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->c:F

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v1, v3, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$color;->color_black_20:I

    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$color;->color_black_20:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v4, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->e:F

    float-to-int v1, v1

    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->d:F

    float-to-int v3, v0

    float-to-int v0, v0

    invoke-virtual {v1, v3, v2, v0, v2}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0x50

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-object v1
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->k:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    :cond_0
    return-void
.end method

.method public final m(Z)V
    .locals 2

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, "iterator(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    return p1
.end method

.method public final o(Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->p(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->w(Landroid/view/View;)V

    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p1, p1, p2

    const/4 p2, 0x0

    if-lez p1, :cond_1

    const/4 p1, 0x0

    cmpg-float p1, p3, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->u(Z)V

    :cond_1
    return p2
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->p:F

    sub-float/2addr p1, v0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->o:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->n:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->o:Z

    move v1, v2

    :goto_0
    return v1

    :cond_2
    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->o:Z

    if-eqz v0, :cond_3

    return v1

    :cond_3
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_4
    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->o:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->p:F

    return v1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->j:Landroid/view/GestureDetector;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final p(Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/R$styleable;->SlideViewIndicator:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->SlideViewIndicator_slideItemViewWidth:I

    sget v0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->t:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->SlideViewIndicator_slideItemTextColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->a:Landroid/content/res/ColorStateList;

    sget p2, Lcom/kwai/videoeditor/R$styleable;->SlideViewIndicator_slideItemTextSize:I

    sget v0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->s:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->c:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->SlideViewIndicator_slideItemPaddingRL:I

    sget v0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->v:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->d:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->SlideViewIndicator_slideItemPaddingB:I

    sget v0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->u:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->e:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final q(Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->h:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->n(Landroid/view/View;)I

    const/4 v2, 0x0

    aget v1, v1, v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->h:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    int-to-double v3, v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v5

    int-to-double v5, v0

    div-double/2addr v3, v5

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    add-double/2addr v3, v5

    double-to-int v3, v3

    add-int/2addr v1, v3

    new-array v3, v0, [I

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v3, v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->n(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result p1

    sub-int/2addr v3, p1

    div-int/2addr v3, v0

    add-int/2addr v2, v3

    sub-int/2addr v1, v2

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->g:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getX()F

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    int-to-float v0, v1

    add-float/2addr p1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setX(F)V

    :cond_3
    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->m:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->t()V

    return-void
.end method

.method public final r()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->camera_mode_indicator:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->mode_container:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->g:Landroid/widget/LinearLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->mode_indicator_view:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->h:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->g:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$d;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$d;-><init>(Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->j:Landroid/view/GestureDetector;

    new-instance v0, Leyk;

    invoke-direct {v0, p0}, Leyk;-><init>(Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final t()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->l:Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->i:Ljava/util/ArrayList;

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->f:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$b;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final u(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->f:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->z()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->t()V

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->f:I

    if-lez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->B()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->t()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final w(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->photopick_album:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v4, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$e;

    invoke-direct {v4, p0, p1}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$e;-><init>(Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;Landroid/view/View;)V

    const/16 v5, 0x7c

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->q(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$string;->camera_video:I

    invoke-virtual {v3, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$string;->camera_template:I

    invoke-virtual {v3, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$string;->shotting_camera:I

    invoke-virtual {v3, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$string;->all_camera_picture:I

    invoke-virtual {v3, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->y(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final x(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->m(Z)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->f:I

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->A(IIZ)V

    return-void
.end method

.method public final y(Landroid/view/View;)V
    .locals 11

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    sget-object v2, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v4, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$f;

    invoke-direct {v4, p0, p1}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$f;-><init>(Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;Landroid/view/View;)V

    sget-object p1, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->c()[Ljava/lang/String;

    move-result-object v5

    sget p1, Lcom/kwai/videoeditor/R$string;->camera_permission_tips:I

    invoke-virtual {v3, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string p1, "getString(...)"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x7c

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->m(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$a;[Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final z()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->m(Z)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->f:I

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->A(IIZ)V

    return-void
.end method
