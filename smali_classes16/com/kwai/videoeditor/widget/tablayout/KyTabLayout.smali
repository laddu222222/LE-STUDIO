.class public final Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;
.super Landroid/widget/HorizontalScrollView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$a;,
        Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKyTabLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KyTabLayout.kt\ncom/kwai/videoeditor/widget/tablayout/KyTabLayout\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,415:1\n1#2:416\n1317#3,2:417\n1872#4,3:419\n1872#4,3:422\n1863#4,2:425\n1863#4,2:427\n*S KotlinDebug\n*F\n+ 1 KyTabLayout.kt\ncom/kwai/videoeditor/widget/tablayout/KyTabLayout\n*L\n76#1:417,2\n89#1:419,3\n95#1:422,3\n246#1:425,2\n262#1:427,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lfq9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrlm;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:I

.field public g:I

.field public h:Landroidx/viewpager/widget/ViewPager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Z

.field public j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Z

.field public final m:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Landroid/view/LayoutInflater;

.field public o:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lrlm;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->a:Landroid/widget/LinearLayout;

    new-instance p3, Landroid/widget/LinearLayout;

    invoke-direct {p3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->b:Landroid/widget/LinearLayout;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->c:Landroid/widget/FrameLayout;

    new-instance v1, Lfq9;

    invoke-direct {v1, p1}, Lfq9;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->d:Lfq9;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->e:Ljava/util/List;

    const/16 v2, 0x14

    iput v2, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->f:I

    const/4 v2, -0x1

    iput v2, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->g:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->i:Z

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->j:Ljava/util/HashMap;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->k:Ljava/util/List;

    new-array v4, v3, [F

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    aput v6, v4, v5

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-string v7, "ofFloat(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->m:Landroid/animation/ValueAnimator;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->n:Landroid/view/LayoutInflater;

    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p3, v5}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    invoke-virtual {p3, v5}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    invoke-virtual {v1}, Lfq9;->b()Landroid/view/View;

    move-result-object p1

    const/4 v4, 0x4

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v6, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {p2, p3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v4, Lcom/kwai/videoeditor/R$dimen;->dp_2:I

    invoke-virtual {p3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-direct {p1, v2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p2, p1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    iget p2, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->f:I

    invoke-direct {p1, p2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1}, Lfq9;->b()Landroid/view/View;

    move-result-object p2

    const p3, -0xffff01

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1}, Lfq9;->b()Landroid/view/View;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$interceptTabClick$1;->INSTANCE:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$interceptTabClick$1;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->o:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static synthetic E(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->D(IZ)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;Lrlm;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->j(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;Lrlm;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->w(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;Z)V

    return-void
.end method

.method public static synthetic c(FFLcom/kwai/videoeditor/widget/tablayout/KyTabLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->r(FFLcom/kwai/videoeditor/widget/tablayout/KyTabLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;Lrlm;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->z(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;Lrlm;ILandroid/view/View;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->g:I

    return p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->e:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;Lrlm;IIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->h(Lrlm;II)V

    return-void
.end method

.method public static final j(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;Lrlm;ILandroid/view/View;)V
    .locals 6

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->o:Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->v(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;Lrlm;IZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic o(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->n(Z)V

    return-void
.end method

.method public static final r(FFLcom/kwai/videoeditor/widget/tablayout/KyTabLayout;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p3

    mul-float/2addr p3, p1

    add-float/2addr p0, p3

    iget-object p1, p2, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->d:Lfq9;

    invoke-virtual {p1}, Lfq9;->b()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public static synthetic t(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;Ljava/lang/String;FIIILjava/lang/Object;)Lcom/kwai/videoeditor/widget/tablayout/TextTab;
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, -0x2

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->s(Ljava/lang/String;FII)Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;Lrlm;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->u(Lrlm;IZ)V

    return-void
.end method

.method public static final w(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->q(Z)V

    return-void
.end method

.method public static final z(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;Lrlm;ILandroid/view/View;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->v(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;Lrlm;IZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->e:Ljava/util/List;

    iget v1, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->g:I

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrlm;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->d:Lfq9;

    invoke-virtual {v1}, Lfq9;->a()Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->d()Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;->Slider:Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->I(Lrlm;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->H(Lrlm;)V

    :goto_0
    return-void
.end method

.method public final B(Lrlm;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1}, Lrlm;->f()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v2, v0, v1

    invoke-virtual {p1}, Lrlm;->f()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    add-int/2addr p1, v2

    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->getLocationOnScreen([I)V

    aget v0, v0, v1

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v3

    add-int/2addr v3, v0

    if-le p1, v3, :cond_0

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1, v1}, Landroid/widget/HorizontalScrollView;->scrollBy(II)V

    goto :goto_0

    :cond_0
    if-ge v2, v0, :cond_1

    sub-int/2addr v2, v0

    invoke-virtual {p0, v2, v1}, Landroid/widget/HorizontalScrollView;->scrollBy(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final C(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1
    .param p1    # Landroidx/viewpager/widget/ViewPager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewPager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->h:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$scrollWidthViewPager$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$scrollWidthViewPager$1;-><init>(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public final D(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrlm;

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->u(Lrlm;IZ)V

    return-void
.end method

.method public final F(Ljava/lang/Integer;Z)V
    .locals 3
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->j:Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->j:Ljava/util/HashMap;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v0, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->j:Ljava/util/HashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public final G()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final H(Lrlm;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->e:Ljava/util/List;

    const-class v1, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-static {v0, v1}, Lhh3;->e0(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "null cannot be cast to non-null type android.view.View"

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->p()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->f()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->v()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->s()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->v()Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->d:Lfq9;

    invoke-virtual {v3}, Lfq9;->a()Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->c()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->w()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->d:Lfq9;

    invoke-virtual {v2}, Lfq9;->a()Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->q()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->f()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->v()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->x()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->v()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->t()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->w()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->t()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public final I(Lrlm;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->d:Lfq9;

    invoke-virtual {v0}, Lfq9;->b()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->e:Ljava/util/List;

    const-class v1, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-static {v0, v1}, Lhh3;->e0(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->v()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->s()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->v()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->t()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->w()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->t()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->v()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->x()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->v()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->u()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->w()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->u()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final addOnTabSelectListener(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lrlm;)V
    .locals 7
    .param p1    # Lrlm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->i(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;Lrlm;IIILjava/lang/Object;)V

    return-void
.end method

.method public final getCurrentTab()Lrlm;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->e:Ljava/util/List;

    iget v1, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->g:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrlm;

    return-object v0
.end method

.method public final getCurrentTabIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->g:I

    return v0
.end method

.method public final getIndicatorConfig()Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->d:Lfq9;

    invoke-virtual {v0}, Lfq9;->a()Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getInterceptTabClick()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lrlm;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->o:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getTabContainer()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->b:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getTabList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrlm;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->e:Ljava/util/List;

    return-object v0
.end method

.method public final h(Lrlm;II)V
    .locals 5
    .param p1    # Lrlm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->n:Landroid/view/LayoutInflater;

    sget v1, Lcom/kwai/videoeditor/R$layout;->item_tab_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->tab_item_content:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Lrlm;->f()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1}, Lrlm;->b()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lrlm;->e()Lcom/kwai/videoeditor/widget/tablayout/TabType;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/widget/tablayout/TabType;->Text:Lcom/kwai/videoeditor/widget/tablayout/TabType;

    if-ne v1, v3, :cond_1

    instance-of v1, p1, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    if-eqz v1, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->v()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->r()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->e:Ljava/util/List;

    invoke-interface {v1, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    new-instance v1, Le9c;

    invoke-direct {v1, p0, p1, p2}, Le9c;-><init>(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;Lrlm;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1}, Lrlm;->g()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    invoke-virtual {p1}, Lrlm;->g()F

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_3
    invoke-virtual {p1}, Lrlm;->a()Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v2, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    :cond_4
    if-lez p3, :cond_5

    invoke-virtual {v1, p3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    :cond_5
    iget-object p3, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p3, v0, p2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lrlm;->h()V

    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lrlm;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tabList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    move-object v2, v0

    check-cast v2, Lrlm;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->i(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;Lrlm;IIILjava/lang/Object;)V

    move v3, v7

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final m(I)Lrlm;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrlm;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final n(Z)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrlm;

    invoke-virtual {v1}, Lrlm;->e()Lcom/kwai/videoeditor/widget/tablayout/TabType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/widget/tablayout/TabType;->Text:Lcom/kwai/videoeditor/widget/tablayout/TabType;

    if-ne v2, v3, :cond_0

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.widget.tablayout.TextTab"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->v()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->s()Z

    move-result v1

    invoke-virtual {v3, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->d:Lfq9;

    invoke-virtual {v1}, Lfq9;->a()Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->c()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->d:Lfq9;

    invoke-virtual {p1}, Lfq9;->b()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/HorizontalScrollView;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    return-void
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->i:Z

    return v0
.end method

.method public final q(Z)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->d:Lfq9;

    invoke-virtual {v0}, Lfq9;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->b:Landroid/widget/LinearLayout;

    iget v2, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->g:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {v2}, Lgvd;->a(I)I

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->d:Lfq9;

    invoke-virtual {v3}, Lfq9;->b()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->d:Lfq9;

    invoke-virtual {v3}, Lfq9;->b()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->d:Lfq9;

    invoke-virtual {v3}, Lfq9;->a()Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->e()I

    move-result v3

    :goto_0
    invoke-static {v3}, Lgvd;->a(I)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v3, v2

    sub-float v4, v3, v0

    iget-boolean v5, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->l:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getLeft()I

    move-result v1

    if-lt v2, v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getRight()I

    move-result v1

    if-le v2, v1, :cond_5

    :cond_1
    float-to-int v1, v4

    invoke-virtual {p0, v1, v6}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v5

    sub-int/2addr v2, v5

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v5

    sub-int/2addr v1, v5

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v5

    if-le v1, v5, :cond_3

    sub-int/2addr v1, v5

    invoke-virtual {p0, v1, v6}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    goto :goto_1

    :cond_3
    if-gez v2, :cond_4

    invoke-virtual {p0, v2, v6}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    :cond_4
    :goto_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->l:Z

    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->d:Lfq9;

    invoke-virtual {p1}, Lfq9;->b()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->m:Landroid/animation/ValueAnimator;

    new-instance v1, Ld9c;

    invoke-direct {v1, v0, v4, p0}, Ld9c;-><init>(FFLcom/kwai/videoeditor/widget/tablayout/KyTabLayout;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->d:Lfq9;

    invoke-virtual {p1}, Lfq9;->b()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    :goto_3
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->d:Lfq9;

    invoke-virtual {p1}, Lfq9;->b()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final removeOnTabSelectListener(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s(Ljava/lang/String;FII)Lcom/kwai/videoeditor/widget/tablayout/TextTab;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->r(I)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object p3

    invoke-virtual {p3, p4}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->c(I)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->l(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->n(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a()Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    move-result-object p1

    return-object p1
.end method

.method public final setBackgroundColorRes(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    return-void
.end method

.method public final setEnableTabClick(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->i:Z

    return-void
.end method

.method public final setIndicatorConfig(Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->e()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->b()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->d()Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;->Slider:Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->d:Lfq9;

    invoke-virtual {v1}, Lfq9;->b()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->d:Lfq9;

    invoke-virtual {v0}, Lfq9;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->d:Lfq9;

    invoke-virtual {v0}, Lfq9;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->d:Lfq9;

    invoke-virtual {v0}, Lfq9;->b()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->d:Lfq9;

    invoke-virtual {v0, p1}, Lfq9;->c(Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;)V

    return-void
.end method

.method public final setInterceptTabClick(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lrlm;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->o:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setTabLayoutClickable(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->b:Landroid/widget/LinearLayout;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u(Lrlm;IZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->j:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput p2, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->g:I

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;

    invoke-interface {v1, p1, p2, p3}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;->m(Lrlm;IZ)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->i:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->j:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->e:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrlm;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->h:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->B(Lrlm;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->d:Lfq9;

    invoke-virtual {p2}, Lfq9;->a()Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->d()Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;->Slider:Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;

    if-ne p2, v0, :cond_5

    invoke-virtual {p1}, Lrlm;->e()Lcom/kwai/videoeditor/widget/tablayout/TabType;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/widget/tablayout/TabType;->Extra:Lcom/kwai/videoeditor/widget/tablayout/TabType;

    if-eq p2, v0, :cond_4

    new-instance p2, Lg9c;

    invoke-direct {p2, p0, p3}, Lg9c;-><init>(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;Z)V

    invoke-virtual {p0, p2}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->I(Lrlm;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->H(Lrlm;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    return-void
.end method

.method public final y(Lrlm;I)V
    .locals 3
    .param p1    # Lrlm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->e:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->tab_item_content:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    invoke-virtual {p1}, Lrlm;->f()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, Lrlm;->b()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lf9c;

    invoke-direct {v1, p0, p1, p2}, Lf9c;-><init>(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;Lrlm;I)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    return-void
.end method
