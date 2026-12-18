.class public final Lcom/kwai/videoeditor/widget/DivideEquallyView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/DivideEquallyView$a;,
        Lcom/kwai/videoeditor/widget/DivideEquallyView$b;,
        Lcom/kwai/videoeditor/widget/DivideEquallyView$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/widget/LinearLayout;"
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/widget/DivideEquallyView$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:F

.field public d:Lcom/kwai/videoeditor/widget/DivideEquallyView$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/widget/DivideEquallyView$b<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/widget/DivideEquallyView$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/widget/DivideEquallyView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/DivideEquallyView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/DivideEquallyView$c;

    const/16 v1, 0x8

    invoke-static {v1}, Llce;->b(I)I

    move-result v2

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v3, v1}, Lcom/kwai/videoeditor/widget/DivideEquallyView$c;-><init>(IIII)V

    sput-object v0, Lcom/kwai/videoeditor/widget/DivideEquallyView;->f:Lcom/kwai/videoeditor/widget/DivideEquallyView$c;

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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/DivideEquallyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/DivideEquallyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView;->a:Ljava/util/ArrayList;

    const/4 v0, 0x2

    iput v0, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView;->b:I

    const/high16 v1, 0x40a00000    # 5.0f

    iput v1, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView;->c:F

    sget-object v2, Lcom/kwai/videoeditor/widget/DivideEquallyView;->f:Lcom/kwai/videoeditor/widget/DivideEquallyView$c;

    iput-object v2, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView;->e:Lcom/kwai/videoeditor/widget/DivideEquallyView$c;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/R$styleable;->DivideEquallyView:[I

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v2, p3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->DivideEquallyView_countPerLine:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView;->b:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->DivideEquallyView_dividerMargin:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    int-to-float p2, v0

    div-float/2addr p1, p2

    iput p1, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView;->c:F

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/DivideEquallyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/widget/DivideEquallyView;Ljava/util/List;Lcom/kwai/videoeditor/widget/DivideEquallyView$b;Lcom/kwai/videoeditor/widget/DivideEquallyView$c;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/widget/DivideEquallyView;->f:Lcom/kwai/videoeditor/widget/DivideEquallyView$c;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/DivideEquallyView;->c(Ljava/util/List;Lcom/kwai/videoeditor/widget/DivideEquallyView$b;Lcom/kwai/videoeditor/widget/DivideEquallyView$c;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView;->b:I

    if-le v0, v2, :cond_1

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/widget/DivideEquallyView;->b(II)V

    iget v2, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView;->b:I

    sub-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-lez v0, :cond_2

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/widget/DivideEquallyView;->b(II)V

    :cond_2
    return-void
.end method

.method public final b(II)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView;->d:Lcom/kwai/videoeditor/widget/DivideEquallyView$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView;->e:Lcom/kwai/videoeditor/widget/DivideEquallyView$c;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/DivideEquallyView$c;->b()I

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView;->e:Lcom/kwai/videoeditor/widget/DivideEquallyView$c;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/DivideEquallyView$c;->d()I

    move-result v4

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView;->e:Lcom/kwai/videoeditor/widget/DivideEquallyView$c;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/DivideEquallyView$c;->c()I

    move-result v5

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView;->e:Lcom/kwai/videoeditor/widget/DivideEquallyView$c;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/DivideEquallyView$c;->a()I

    move-result v6

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_4

    iget v4, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView;->b:I

    mul-int/2addr v4, p1

    add-int/2addr v4, v3

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-interface {v0, v4, v5}, Lcom/kwai/videoeditor/widget/DivideEquallyView$b;->b(ILjava/lang/Object;)I

    move-result v7

    invoke-virtual {v6, v7, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v6, v4, v5}, Lcom/kwai/videoeditor/widget/DivideEquallyView$b;->a(Landroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v5, 0x1

    if-le p2, v5, :cond_3

    if-nez v3, :cond_1

    iget v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget v7, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v8, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    int-to-float v8, v8

    iget v9, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView;->c:F

    add-float/2addr v8, v9

    float-to-int v8, v8

    iget v9, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v4, v5, v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_1

    :cond_1
    add-int/lit8 v5, p2, -0x1

    if-ne v3, v5, :cond_2

    iget v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    int-to-float v5, v5

    iget v7, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView;->c:F

    add-float/2addr v5, v7

    float-to-int v5, v5

    iget v7, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v8, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget v9, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v4, v5, v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_1

    :cond_2
    iget v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    int-to-float v5, v5

    iget v7, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView;->c:F

    add-float/2addr v5, v7

    float-to-int v5, v5

    iget v8, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v9, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    int-to-float v9, v9

    add-float/2addr v9, v7

    float-to-int v7, v9

    iget v9, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v4, v5, v8, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    :cond_3
    :goto_1
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final c(Ljava/util/List;Lcom/kwai/videoeditor/widget/DivideEquallyView$b;Lcom/kwai/videoeditor/widget/DivideEquallyView$c;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/DivideEquallyView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/widget/DivideEquallyView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lcom/kwai/videoeditor/widget/DivideEquallyView$b<",
            "TT;>;",
            "Lcom/kwai/videoeditor/widget/DivideEquallyView$c;",
            ")V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linePadding"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView;->e:Lcom/kwai/videoeditor/widget/DivideEquallyView$c;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView;->d:Lcom/kwai/videoeditor/widget/DivideEquallyView$b;

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/DivideEquallyView;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/DivideEquallyView;->a()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    return-void
.end method
