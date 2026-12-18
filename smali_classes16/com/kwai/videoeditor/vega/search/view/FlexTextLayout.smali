.class public Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$a;,
        Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;,
        Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFlexTextLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FlexTextLayout.kt\ncom/kwai/videoeditor/vega/search/view/FlexTextLayout\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,379:1\n1557#2:380\n1628#2,3:381\n*S KotlinDebug\n*F\n+ 1 FlexTextLayout.kt\ncom/kwai/videoeditor/vega/search/view/FlexTextLayout\n*L\n117#1:380\n117#1:381,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:I

.field public o:I

.field public p:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final u:I

.field public v:Z

.field public w:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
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

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$dimen;->capsule_margin:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->b:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$dimen;->capsule_height:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iget v0, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->b:I

    const/4 v1, 0x2

    mul-int/2addr v0, v1

    add-int/2addr p2, v0

    iput p2, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->c:I

    iput v1, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->d:I

    const/4 p2, 0x3

    iput p2, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->e:I

    iput v1, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->f:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->g:Z

    iput-boolean p2, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->h:Z

    new-array p2, v1, [F

    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lng7;

    invoke-direct {v0, p0}, Lng7;-><init>(Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-string v0, "apply(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->i:Landroid/animation/ValueAnimator;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->k:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->l:Ljava/util/ArrayList;

    new-instance p2, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$moreBtn$2;

    invoke-direct {p2, p1, p0}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$moreBtn$2;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->m:Lndc;

    iget p1, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->d:I

    iput p1, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->n:I

    iput p1, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->o:I

    const/16 p1, 0x28

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->u:I

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->h(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->f(Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->o:I

    return p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;Landroid/view/View;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->l(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->n:I

    return-void
.end method

.method public static final f(Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public static final h(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkotlin/Triple;

    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->v:Z

    if-eqz v4, :cond_0

    sget v4, Lcom/kwai/videoeditor/R$layout;->new_capsule_btn:I

    goto :goto_1

    :cond_0
    sget v4, Lcom/kwai/videoeditor/R$layout;->capsule_btn:I

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v4, p0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$id;->text:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->p:Ljava/lang/Integer;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_1
    iget-object v7, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->q:Ljava/lang/Integer;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v5}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    iget-object v7, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->s:Ljava/lang/Float;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v5, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_3
    iget-object v7, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->t:Landroid/graphics/Rect;

    if-eqz v7, :cond_4

    iget v8, v7, Landroid/graphics/Rect;->left:I

    iget v9, v7, Landroid/graphics/Rect;->top:I

    iget v10, v7, Landroid/graphics/Rect;->right:I

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5, v8, v9, v10, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_4
    iget-object v7, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->r:Ljava/lang/Integer;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_5

    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    invoke-virtual {v5, v6, v6, v3, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v3, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->h:Z

    if-eqz v3, :cond_6

    new-instance v3, Lpg7;

    invoke-direct {v3, p1, v2}, Lpg7;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    sget v2, Lcom/kwai/videoeditor/R$id;->dot:I

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v3, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_9

    const/4 v3, 0x2

    if-eq v1, v3, :cond_8

    const/4 v3, 0x3

    if-ne v1, v3, :cond_7

    sget v6, Lcom/kwai/videoeditor/R$drawable;->dot_round_red:I

    goto :goto_2

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    sget v6, Lcom/kwai/videoeditor/R$drawable;->dot_round_white:I

    :cond_9
    :goto_2
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_a
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->getMoreBtn()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final getAnimator()Landroid/animation/ValueAnimator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->i:Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method public final getChildPaddind()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->b:I

    return v0
.end method

.method public final getClickAble()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->h:Z

    return v0
.end method

.method public final getEnableMoreLine()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->g:Z

    return v0
.end method

.method public final getHasDot()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->v:Z

    return v0
.end method

.method public final getMaxExpendLine()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->e:I

    return v0
.end method

.method public final getMaxLine()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->f:I

    return v0
.end method

.method public final getMinExpendLine()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->d:I

    return v0
.end method

.method public final getMoreBtn()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getMoreBtnCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->j:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getRowHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->c:I

    return v0
.end method

.method public final i(FF)I
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "getChildAt(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v2

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v2

    cmpg-float v2, p1, v4

    if-gtz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v3

    cmpl-float v2, p2, v2

    if-ltz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v3

    cmpg-float v1, p2, v1

    if-gtz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final j(I)Lkotlin/Triple;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkotlin/Triple;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v2, v2, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    move v3, v1

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget v7, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->b:I

    mul-int/lit8 v7, v7, 0x2

    add-int/2addr v6, v7

    add-int v7, v5, v6

    if-le v7, p1, :cond_0

    add-int/lit8 v4, v4, 0x1

    move v5, v1

    :cond_0
    iget v7, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->f:I

    if-ge v4, v7, :cond_1

    new-instance v0, Lkotlin/Triple;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v0, v7, v8, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    add-int/2addr v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p1, v1, v0, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final k(I)I
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->m(I)I

    move-result v2

    iget-boolean v4, v0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->g:Z

    const/4 v5, -0x1

    if-nez v4, :cond_1

    move v2, v5

    :cond_1
    iget-object v4, v0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-boolean v4, v0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->v:Z

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->u:I

    goto :goto_0

    :cond_2
    iget v4, v0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->c:I

    :goto_0
    new-instance v6, Landroid/graphics/Rect;

    const/16 v7, -0x3e8

    invoke-direct {v6, v7, v7, v7, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->getMoreBtn()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    iget v9, v0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->b:I

    mul-int/lit8 v9, v9, 0x2

    add-int/2addr v8, v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    move v11, v3

    move v12, v11

    move v13, v12

    :goto_1
    if-ge v11, v9, :cond_a

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    iget v15, v0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->b:I

    mul-int/lit8 v15, v15, 0x2

    add-int/2addr v14, v15

    iget v15, v0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->e:I

    sub-int/2addr v15, v10

    if-ne v12, v15, :cond_3

    move v15, v8

    goto :goto_2

    :cond_3
    move v15, v3

    :goto_2
    add-int v16, v13, v14

    add-int v3, v16, v15

    if-le v3, v1, :cond_4

    move v3, v10

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-eq v11, v2, :cond_6

    if-eqz v3, :cond_5

    iget v3, v0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->f:I

    sub-int/2addr v3, v10

    if-ne v12, v3, :cond_5

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    move v3, v10

    :goto_5
    if-eqz v3, :cond_7

    iget v3, v6, Landroid/graphics/Rect;->left:I

    if-ne v3, v7, :cond_7

    if-eq v2, v5, :cond_7

    new-instance v3, Landroid/graphics/Rect;

    mul-int v6, v12, v4

    add-int v15, v13, v8

    add-int/lit8 v16, v12, 0x1

    mul-int v5, v16, v4

    invoke-direct {v3, v13, v6, v15, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v6, v3

    move v13, v15

    const/4 v15, 0x0

    :cond_7
    add-int v3, v13, v14

    add-int/2addr v3, v15

    if-le v3, v1, :cond_8

    move v3, v10

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_9

    add-int/lit8 v12, v12, 0x1

    const/4 v13, 0x0

    :cond_9
    iget-object v3, v0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->k:Ljava/util/ArrayList;

    new-instance v5, Landroid/graphics/Rect;

    mul-int v15, v12, v4

    add-int/2addr v14, v13

    add-int/lit8 v16, v12, 0x1

    mul-int v10, v16, v4

    invoke-direct {v5, v13, v15, v14, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, v0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->w:I

    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->w:I

    add-int/lit8 v11, v11, 0x1

    move v13, v14

    const/4 v3, 0x0

    const/4 v5, -0x1

    const/4 v10, 0x1

    goto :goto_1

    :cond_a
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v2, v1, :cond_b

    iget v1, v6, Landroid/graphics/Rect;->left:I

    if-ne v1, v7, :cond_b

    new-instance v6, Landroid/graphics/Rect;

    mul-int v1, v12, v4

    add-int/2addr v8, v13

    add-int/lit8 v2, v12, 0x1

    mul-int/2addr v2, v4

    invoke-direct {v6, v13, v1, v8, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_b
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    add-int/2addr v12, v1

    iget v1, v0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->f:I

    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    if-ge v12, v1, :cond_d

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_c

    iget v1, v0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->n:I

    int-to-float v1, v1

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget v3, v0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->n:I

    sub-int/2addr v12, v3

    int-to-float v3, v12

    goto :goto_7

    :cond_c
    int-to-float v1, v12

    goto :goto_8

    :cond_d
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_e

    iget v1, v0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->n:I

    int-to-float v1, v1

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget v3, v0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->f:I

    iget v5, v0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->n:I

    sub-int/2addr v3, v5

    int-to-float v3, v3

    :goto_7
    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    goto :goto_8

    :cond_e
    iget v1, v0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->f:I

    int-to-float v1, v1

    :goto_8
    float-to-int v2, v1

    iput v2, v0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->o:I

    int-to-float v2, v4

    mul-float/2addr v1, v2

    float-to-int v1, v1

    return v1
.end method

.method public final l(Landroid/view/View;)Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lh3g;->a:Lh3g;

    invoke-virtual {v0, p1}, Lh3g;->f(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final m(I)I
    .locals 8

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->j(I)Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->getMoreBtn()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget v3, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->b:I

    mul-int/lit8 v3, v3, 0x3

    add-int/2addr v2, v3

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget v4, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->d:I

    if-le v1, v4, :cond_7

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v4, v4

    const-wide v6, 0x3fe999999999999aL    # 0.8

    cmpg-double v4, v4, v6

    if-gez v4, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v4, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->f:I

    iget v5, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->d:I

    if-ne v4, v5, :cond_2

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v3

    add-int/2addr v1, v2

    if-ge v1, p1, :cond_1

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_2

    :cond_2
    iget v4, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->e:I

    if-ge v1, v4, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_2

    :cond_3
    if-ne v1, v4, :cond_5

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v3

    add-int/2addr v1, v2

    if-ge v1, p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v3

    add-int/2addr v1, v2

    if-ge v1, p1, :cond_6

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_2

    :cond_7
    :goto_1
    const/4 p1, -0x1

    :goto_2
    return p1
.end method

.method public final n(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onclick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->l:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v4, Lkotlin/Triple;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;->None:Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;

    invoke-direct {v4, v3, v2, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->g(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public o(IIIFLandroid/graphics/Rect;)V
    .locals 1
    .param p5    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "textPadding"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->p:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->q:Ljava/lang/Integer;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->r:Ljava/lang/Integer;

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->s:Ljava/lang/Float;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->t:Landroid/graphics/Rect;

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->k:Ljava/util/ArrayList;

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    const-string p5, "get(...)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/graphics/Rect;

    iget p5, p4, Landroid/graphics/Rect;->left:I

    iget v0, p4, Landroid/graphics/Rect;->top:I

    iget v1, p4, Landroid/graphics/Rect;->right:I

    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    invoke-static {p3, p5, v0, v1, p4}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->k(I)I

    move-result p2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->a:Z

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->w:I

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public final p(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onclick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->g(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public final setAnimator(Landroid/animation/ValueAnimator;)V
    .locals 1
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->i:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final setChildPaddind(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->b:I

    return-void
.end method

.method public final setClickAble(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->h:Z

    return-void
.end method

.method public final setEnableMoreLine(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->g:Z

    return-void
.end method

.method public final setHasDot(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->v:Z

    return-void
.end method

.method public final setLimitWidth(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->a:Z

    return-void
.end method

.method public final setMaxExpendLine(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->e:I

    return-void
.end method

.method public final setMaxLine(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->f:I

    return-void
.end method

.method public final setMinExpendLine(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->d:I

    iput p1, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->f:I

    return-void
.end method

.method public final setMoreBtnCallback(Lkotlin/jvm/functions/Function1;)V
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
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setRowHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->c:I

    return-void
.end method
