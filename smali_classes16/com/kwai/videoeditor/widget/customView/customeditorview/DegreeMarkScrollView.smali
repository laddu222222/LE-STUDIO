.class public final Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView$a;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:F

.field public f:Z

.field public g:Z

.field public h:Lnb9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Z

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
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

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, -0x3dcc0000    # -45.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x42340000    # 45.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->d:Lkotlin/Pair;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->g:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->i:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->j:Z

    sget v0, Lcom/kwai/videoeditor/R$layout;->widget_degree_mark_view:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->degree_text_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->a:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$id;->scroll_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->b:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    sget v1, Lcom/kwai/videoeditor/R$id;->line_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->c:Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->b:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->addOnScrollChangedListener(Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$b;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->left_gradient_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$id;->right_gradient_view:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/R$styleable;->DegreeMarkScrollView:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->DegreeMarkScrollView_gradient_left_style:I

    sget v2, Lcom/kwai/videoeditor/R$drawable;->degree_mark_gradient_left:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    sget v2, Lcom/kwai/videoeditor/R$styleable;->DegreeMarkScrollView_gradient_right_style:I

    sget v3, Lcom/kwai/videoeditor/R$drawable;->degree_mark_gradient_right:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->j(Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;F)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->i(Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;)V

    return-void
.end method

.method public static synthetic e(FLcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->f(FLcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;)V

    return-void
.end method

.method public static final f(FLcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;)V
    .locals 3

    iget-object v0, p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->d:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v0, p0, v0

    const/16 v1, 0xa

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->c:Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->getITEM_WITH()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget-object v1, p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->b:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    float-to-int v0, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    xor-int/2addr p0, v0

    iput-boolean p0, p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->f:Z

    iget-object v1, p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->c:Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;

    if-eqz p0, :cond_1

    iget-boolean p0, p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->j:Z

    if-eqz p0, :cond_1

    move v2, v0

    :cond_1
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->b(Z)V

    return-void
.end method

.method public static final i(Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->d:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->d:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v0, v1

    const/16 v1, 0xa

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->c:Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->getITEM_WITH()I

    move-result v2

    mul-int/lit8 v2, v2, 0x6

    int-to-float v2, v2

    mul-float/2addr v0, v2

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->e:F

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->d:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    div-float/2addr v2, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->c:Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->getITEM_WITH()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    int-to-float v1, v1

    mul-float/2addr v2, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->c:Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->c:Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->e:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    xor-int/2addr v0, v3

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->f:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->c:Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->j:Z

    if-eqz v0, :cond_1

    move v1, v3

    :cond_1
    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->b(Z)V

    new-instance v0, Li35;

    invoke-direct {v0, p0, v2}, Li35;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;F)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final j(Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;F)V
    .locals 1

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->b:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    float-to-int p1, p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void
.end method


# virtual methods
.method public a(ZIIII)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    if-eqz p1, :cond_8

    int-to-float p2, p2

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->c:Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p2, p3

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->d:Lkotlin/Pair;

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    iget-object p4, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->d:Lkotlin/Pair;

    invoke-virtual {p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    iget-object p5, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->d:Lkotlin/Pair;

    invoke-virtual {p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p5

    sub-float/2addr p4, p5

    mul-float/2addr p4, p2

    add-float/2addr p3, p4

    iput p3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->e:F

    const/4 p2, 0x0

    cmpg-float p4, p3, p2

    const/4 p5, 0x1

    const/4 v0, 0x0

    if-nez p4, :cond_0

    move p4, p5

    goto :goto_0

    :cond_0
    move p4, v0

    :goto_0
    if-nez p4, :cond_2

    iget-boolean p4, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->f:Z

    if-nez p4, :cond_2

    iput-boolean p5, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->f:Z

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->c:Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;

    iget-boolean p3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->j:Z

    if-eqz p3, :cond_1

    move p3, p5

    goto :goto_1

    :cond_1
    move p3, v0

    :goto_1
    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->b(Z)V

    goto :goto_3

    :cond_2
    cmpg-float p2, p3, p2

    if-nez p2, :cond_3

    move p2, p5

    goto :goto_2

    :cond_3
    move p2, v0

    :goto_2
    if-eqz p2, :cond_4

    iget-boolean p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->f:Z

    if-eqz p2, :cond_4

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->f:Z

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->c:Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->b(Z)V

    :cond_4
    :goto_3
    iget p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->e:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const p3, 0x3e3851ec    # 0.18f

    cmpg-float p2, p2, p3

    if-gez p2, :cond_7

    iget-boolean p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->g:Z

    if-nez p2, :cond_5

    sget-object p2, Lhip;->a:Lhip;

    const-wide/16 p3, 0x14

    invoke-virtual {p2, p3, p4}, Lhip;->c(J)V

    :cond_5
    iput-boolean p5, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->g:Z

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->b:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    invoke-virtual {p2, p5}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->setAtPoint(Z)V

    iget p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->e:F

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->d:Lkotlin/Pair;

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    iget-object p4, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->d:Lkotlin/Pair;

    invoke-virtual {p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    add-float/2addr p3, p4

    const/4 p4, 0x2

    int-to-float v1, p4

    div-float/2addr p3, v1

    cmpg-float p2, p2, p3

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    move p5, v0

    :goto_4
    if-eqz p5, :cond_8

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->d:Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->d:Lkotlin/Pair;

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    iget-object p5, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->d:Lkotlin/Pair;

    invoke-virtual {p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p5

    sub-float/2addr p3, p5

    const/high16 p5, 0x3f000000    # 0.5f

    mul-float/2addr p3, p5

    add-float/2addr p2, p3

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->e:F

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->b:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->c:Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    div-int/2addr p3, p4

    invoke-virtual {p2, p3, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    goto :goto_5

    :cond_7
    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->g:Z

    :cond_8
    :goto_5
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->a:Landroid/widget/TextView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget p4, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->e:F

    float-to-int p4, p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p4, 0xb0

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->h:Lnb9;

    if-eqz p2, :cond_9

    iget p3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->e:F

    invoke-interface {p2, p1, p3}, Lnb9;->b(ZF)V

    :cond_9
    return-void
.end method

.method public b(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->h:Lnb9;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->e:F

    invoke-interface {v0, p1, v1}, Lnb9;->a(ZF)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->b:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->n()V

    return-void
.end method

.method public final getDrawPoint()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->j:Z

    return v0
.end method

.method public final getRang()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->d:Lkotlin/Pair;

    return-object v0
.end method

.method public final getShowValue()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->i:Z

    return v0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->b:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    new-instance v1, Lh35;

    invoke-direct {v1, p0}, Lh35;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;)V

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->h()V

    return-void
.end method

.method public final setDegree(F)V
    .locals 2

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->e:F

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->b:Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/WaveHorizontalScrollView;->n()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->c:Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;

    new-instance v1, Lg35;

    invoke-direct {v1, p1, p0}, Lg35;-><init>(FLcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setDrawPoint(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->j:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public final setRange(Lkotlin/Pair;)V
    .locals 1
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, "range"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->d:Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->h()V

    return-void
.end method

.method public final setScrollListener(Lnb9;)V
    .locals 1
    .param p1    # Lnb9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->h:Lnb9;

    return-void
.end method

.method public final setShowValue(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->i:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->a:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->a:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method
