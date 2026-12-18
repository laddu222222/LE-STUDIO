.class public Lcom/kwai/library/widget/textview/LabelsView;
.super Landroid/view/ViewGroup;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/textview/LabelsView$b;,
        Lcom/kwai/library/widget/textview/LabelsView$d;,
        Lcom/kwai/library/widget/textview/LabelsView$c;,
        Lcom/kwai/library/widget/textview/LabelsView$SelectType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lg19;",
        ">",
        "Landroid/view/ViewGroup;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final r:I

.field public static final s:I


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/res/ColorStateList;

.field public c:F

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

.field public l:I

.field public m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation
.end field

.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/kwai/library/widget/textview/LabelsView$c;

.field public q:Lcom/kwai/library/widget/textview/LabelsView$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->tag_key_data:I

    sput v0, Lcom/kwai/library/widget/textview/LabelsView;->r:I

    sget v0, Lcom/kwai/videoeditor/R$id;->tag_key_position:I

    sput v0, Lcom/kwai/library/widget/textview/LabelsView;->s:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->m:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->n:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->o:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->a:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->m:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->n:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->o:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->a:Landroid/content/Context;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/textview/LabelsView;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/kwai/library/widget/textview/LabelsView;->m:Ljava/util/ArrayList;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/kwai/library/widget/textview/LabelsView;->n:Ljava/util/ArrayList;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/kwai/library/widget/textview/LabelsView;->o:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->a:Landroid/content/Context;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/textview/LabelsView;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Landroid/widget/TextView;ILg19;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/library/widget/textview/LabelsView;->e(Landroid/widget/TextView;ILg19;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/widget/TextView;ILg19;)Ljava/lang/CharSequence;
    .locals 0

    invoke-interface {p2}, Lg19;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k(Landroid/content/Context;F)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method


# virtual methods
.method public final b(Lg19;ILcom/kwai/library/widget/textview/LabelsView$b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Lcom/kwai/library/widget/textview/LabelsView$b<",
            "TT;>;)V"
        }
    .end annotation

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->e:I

    iget v2, p0, Lcom/kwai/library/widget/textview/LabelsView;->f:I

    iget v3, p0, Lcom/kwai/library/widget/textview/LabelsView;->g:I

    iget v4, p0, Lcom/kwai/library/widget/textview/LabelsView;->h:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    iget v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->c:F

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-interface {p1}, Lg19;->getTextColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lg19;->getTextColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->b:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v1, -0x1000000

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-interface {p1}, Lg19;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lg19;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    sget v1, Lcom/kwai/library/widget/textview/LabelsView;->r:I

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    sget v1, Lcom/kwai/library/widget/textview/LabelsView;->s:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->k:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    sget-object v2, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->NONE:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    if-eq v1, v2, :cond_3

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {p3, v0, p2, p1}, Lcom/kwai/library/widget/textview/LabelsView$b;->a(Landroid/widget/TextView;ILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    if-eqz p2, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->labels_view:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$styleable;->labels_view_selectType:I

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->get(I)Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->k:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    sget v0, Lcom/kwai/videoeditor/R$styleable;->labels_view_maxSelect:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->l:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->labels_view_labelTextColor:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->b:Landroid/content/res/ColorStateList;

    sget v0, Lcom/kwai/videoeditor/R$styleable;->labels_view_labelTextSize:I

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {p1, v2}, Lcom/kwai/library/widget/textview/LabelsView;->k(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->c:F

    sget p1, Lcom/kwai/videoeditor/R$styleable;->labels_view_labelTextPaddingLeft:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->e:I

    sget p1, Lcom/kwai/videoeditor/R$styleable;->labels_view_labelTextPaddingTop:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->f:I

    sget p1, Lcom/kwai/videoeditor/R$styleable;->labels_view_labelTextPaddingRight:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->g:I

    sget p1, Lcom/kwai/videoeditor/R$styleable;->labels_view_labelTextPaddingBottom:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->h:I

    sget p1, Lcom/kwai/videoeditor/R$styleable;->labels_view_lineMargin:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->j:I

    sget p1, Lcom/kwai/videoeditor/R$styleable;->labels_view_wordMargin:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->i:I

    sget p1, Lcom/kwai/videoeditor/R$styleable;->labels_view_labelBackground:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {p0, v3, v1}, Lcom/kwai/library/widget/textview/LabelsView;->h(Landroid/widget/TextView;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final f(II)I
    .locals 2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    add-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    add-int/2addr p2, v1

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p2

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public final g(II)I
    .locals 2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    add-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v1

    add-int/2addr p2, v1

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p2

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public getCompulsorys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->o:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getLabelTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->b:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getLabelTextSize()F
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->c:F

    return v0
.end method

.method public getLabels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->m:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getLineMargin()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->j:I

    return v0
.end method

.method public getMaxSelect()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->l:I

    return v0
.end method

.method public getSelectLabelDatas()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lcom/kwai/library/widget/textview/LabelsView;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    sget v4, Lcom/kwai/library/widget/textview/LabelsView;->r:I

    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getSelectLabels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->n:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getSelectType()Lcom/kwai/library/widget/textview/LabelsView$SelectType;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->k:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    return-object v0
.end method

.method public getTextPaddingBottom()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->h:I

    return v0
.end method

.method public getTextPaddingLeft()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->e:I

    return v0
.end method

.method public getTextPaddingRight()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->g:I

    return v0
.end method

.method public getTextPaddingTop()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->f:I

    return v0
.end method

.method public getWordMargin()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->i:I

    return v0
.end method

.method public final h(Landroid/widget/TextView;Z)V
    .locals 3

    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    move-result v0

    if-eq v0, p2, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->n:Ljava/util/ArrayList;

    sget v1, Lcom/kwai/library/widget/textview/LabelsView;->s:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->n:Ljava/util/ArrayList;

    sget v1, Lcom/kwai/library/widget/textview/LabelsView;->s:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->q:Lcom/kwai/library/widget/textview/LabelsView$d;

    if-eqz v0, :cond_1

    sget v1, Lcom/kwai/library/widget/textview/LabelsView;->r:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    sget v2, Lcom/kwai/library/widget/textview/LabelsView;->s:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v0, p1, v1, p2, v2}, Lcom/kwai/library/widget/textview/LabelsView$d;->a(Landroid/widget/TextView;Ljava/lang/Object;ZI)V

    :cond_1
    return-void
.end method

.method public i(IIII)V
    .locals 3

    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->e:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->f:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->g:I

    if-ne v0, p3, :cond_0

    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->h:I

    if-eq v0, p4, :cond_1

    :cond_0
    iput p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->e:I

    iput p2, p0, Lcom/kwai/library/widget/textview/LabelsView;->f:I

    iput p3, p0, Lcom/kwai/library/widget/textview/LabelsView;->g:I

    iput p4, p0, Lcom/kwai/library/widget/textview/LabelsView;->h:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, p1, p2, p3, p4}, Landroid/widget/TextView;->setPadding(IIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public j(Ljava/util/List;Lcom/kwai/library/widget/textview/LabelsView$b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/kwai/library/widget/textview/LabelsView$b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/LabelsView;->d()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg19;

    invoke-virtual {p0, v3, v2, p2}, Lcom/kwai/library/widget/textview/LabelsView;->b(Lg19;ILcom/kwai/library/widget/textview/LabelsView$b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->k:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    sget-object p2, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->SINGLE_IRREVOCABLY:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    new-array p1, p1, [I

    aput v0, p1, v0

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/LabelsView;->setSelects([I)V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->k:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    sget-object v1, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->NONE:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    if-eq v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->k:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    sget-object v1, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->SINGLE_IRREVOCABLY:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->o:Ljava/util/ArrayList;

    sget v1, Lcom/kwai/library/widget/textview/LabelsView;->s:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/textview/LabelsView;->h(Landroid/widget/TextView;Z)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->k:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    sget-object v1, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->SINGLE:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->SINGLE_IRREVOCABLY:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->MULTI:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    if-ne v0, v1, :cond_4

    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->l:I

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v0, v1, :cond_4

    :cond_2
    invoke-virtual {p0, p1, v2}, Lcom/kwai/library/widget/textview/LabelsView;->h(Landroid/widget/TextView;Z)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/LabelsView;->d()V

    invoke-virtual {p0, p1, v2}, Lcom/kwai/library/widget/textview/LabelsView;->h(Landroid/widget/TextView;Z)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->p:Lcom/kwai/library/widget/textview/LabelsView$c;

    if-eqz v0, :cond_5

    sget v1, Lcom/kwai/library/widget/textview/LabelsView;->r:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    sget v2, Lcom/kwai/library/widget/textview/LabelsView;->s:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v0, p1, v1, v2}, Lcom/kwai/library/widget/textview/LabelsView$c;->a(Landroid/widget/TextView;Ljava/lang/Object;I)V

    :cond_5
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p3

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 p5, 0x0

    move v0, p5

    move v1, v0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v4

    add-int/2addr v3, v4

    if-ge p4, v3, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p1

    iget v3, p0, Lcom/kwai/library/widget/textview/LabelsView;->j:I

    add-int/2addr p3, v3

    add-int/2addr p3, v1

    move v1, p5

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, p1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, p3

    invoke-static {v2, p1, p3, v3, v4}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr p1, v3

    iget v3, p0, Lcom/kwai/library/widget/textview/LabelsView;->i:I

    add-int/2addr p1, v3

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 12

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v9, v2

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_0
    if-ge v4, v0, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {p0, v10, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    if-nez v9, :cond_0

    iget v11, p0, Lcom/kwai/library/widget/textview/LabelsView;->i:I

    add-int/2addr v8, v11

    goto :goto_1

    :cond_0
    move v9, v3

    :goto_1
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    add-int/2addr v11, v8

    if-gt v1, v11, :cond_1

    iget v9, p0, Lcom/kwai/library/widget/textview/LabelsView;->j:I

    add-int/2addr v5, v9

    add-int/2addr v5, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    move v9, v2

    move v6, v3

    move v8, v6

    :cond_1
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v8, v10

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr v5, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/textview/LabelsView;->g(II)I

    move-result p1

    invoke-virtual {p0, p2, v5}, Lcom/kwai/library/widget/textview/LabelsView;->f(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 6

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_5

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "key_super_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "key_text_color_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/textview/LabelsView;->setLabelTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->c:F

    const-string v1, "key_text_size_state"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/textview/LabelsView;->setLabelTextSize(F)V

    const-string v0, "key_padding_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v2, v0

    const/4 v3, 0x4

    if-ne v2, v3, :cond_1

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v3, v0, v3

    const/4 v4, 0x2

    aget v4, v0, v4

    const/4 v5, 0x3

    aget v0, v0, v5

    invoke-virtual {p0, v2, v3, v4, v0}, Lcom/kwai/library/widget/textview/LabelsView;->i(IIII)V

    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->i:I

    const-string v2, "key_word_margin_state"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/textview/LabelsView;->setWordMargin(I)V

    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->j:I

    const-string v2, "key_line_margin_state"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/textview/LabelsView;->setLineMargin(I)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->k:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    iget v0, v0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->value:I

    const-string v2, "key_select_type_state"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->get(I)Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/textview/LabelsView;->setSelectType(Lcom/kwai/library/widget/textview/LabelsView$SelectType;)V

    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->l:I

    const-string v2, "key_max_select_state"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/textview/LabelsView;->setMaxSelect(I)V

    const-string v0, "key_select_compulsory_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/textview/LabelsView;->setCompulsorys(Ljava/util/List;)V

    :cond_2
    const-string v0, "key_select_labels_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v2, v0, [I

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/textview/LabelsView;->setSelects([I)V

    :cond_4
    return-void

    :cond_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "key_super_state"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->b:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_0

    const-string v2, "key_text_color_state"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->c:F

    const-string v2, "key_text_size_state"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/4 v1, 0x4

    new-array v1, v1, [I

    const/4 v2, 0x0

    iget v3, p0, Lcom/kwai/library/widget/textview/LabelsView;->e:I

    aput v3, v1, v2

    const/4 v2, 0x1

    iget v3, p0, Lcom/kwai/library/widget/textview/LabelsView;->f:I

    aput v3, v1, v2

    const/4 v2, 0x2

    iget v3, p0, Lcom/kwai/library/widget/textview/LabelsView;->g:I

    aput v3, v1, v2

    const/4 v2, 0x3

    iget v3, p0, Lcom/kwai/library/widget/textview/LabelsView;->h:I

    aput v3, v1, v2

    const-string v2, "key_padding_state"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    iget v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->i:I

    const-string v2, "key_word_margin_state"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->j:I

    const-string v2, "key_line_margin_state"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->k:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    iget v1, v1, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->value:I

    const-string v2, "key_select_type_state"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->l:I

    const-string v2, "key_max_select_state"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->n:Ljava/util/ArrayList;

    const-string v2, "key_select_labels_state"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->o:Ljava/util/ArrayList;

    const-string v2, "key_select_compulsory_state"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2
    return-object v0
.end method

.method public setCompulsorys(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->k:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    sget-object v1, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->MULTI:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/LabelsView;->d()V

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/LabelsView;->setSelects(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public varargs setCompulsorys([I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->k:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    sget-object v1, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->MULTI:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p1, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/textview/LabelsView;->setCompulsorys(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public setLabelBackgroundColor(I)V
    .locals 1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/textview/LabelsView;->setLabelBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setLabelBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iput-object p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/kwai/library/widget/textview/LabelsView;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setLabelBackgroundResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/LabelsView;->setLabelBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setLabelTextColor(I)V
    .locals 0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/LabelsView;->setLabelTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setLabelTextColor(Landroid/content/res/ColorStateList;)V
    .locals 3

    iput-object p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->b:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/kwai/library/widget/textview/LabelsView;->b:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v2, -0x1000000

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setLabelTextSize(F)V
    .locals 4

    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->c:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->c:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setLabels(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/kwai/library/widget/textview/LabelsView$a;

    invoke-direct {v2, p0, v1}, Lcom/kwai/library/widget/textview/LabelsView$a;-><init>(Lcom/kwai/library/widget/textview/LabelsView;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/library/widget/textview/b;->a:Lcom/kwai/library/widget/textview/b;

    invoke-virtual {p0, v0, p1}, Lcom/kwai/library/widget/textview/LabelsView;->j(Ljava/util/List;Lcom/kwai/library/widget/textview/LabelsView$b;)V

    return-void
.end method

.method public setLineMargin(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->j:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->j:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setMaxSelect(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->l:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->l:I

    iget-object p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->k:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    sget-object v0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->MULTI:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/LabelsView;->d()V

    :cond_0
    return-void
.end method

.method public setOnLabelClickListener(Lcom/kwai/library/widget/textview/LabelsView$c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->p:Lcom/kwai/library/widget/textview/LabelsView$c;

    return-void
.end method

.method public setOnLabelSelectChangeListener(Lcom/kwai/library/widget/textview/LabelsView$d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->q:Lcom/kwai/library/widget/textview/LabelsView$d;

    return-void
.end method

.method public setSelectType(Lcom/kwai/library/widget/textview/LabelsView$SelectType;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->k:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->k:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/LabelsView;->d()V

    iget-object p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->k:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    sget-object v0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->SINGLE_IRREVOCABLY:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    aput v0, p1, v0

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/LabelsView;->setSelects([I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->k:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    sget-object v0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->MULTI:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void
.end method

.method public setSelects(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/textview/LabelsView;->setSelects([I)V

    :cond_1
    return-void
.end method

.method public varargs setSelects([I)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->k:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    sget-object v1, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->NONE:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    if-eq v0, v1, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/library/widget/textview/LabelsView;->k:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    sget-object v3, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->SINGLE:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    const/4 v4, 0x1

    if-eq v2, v3, :cond_1

    sget-object v3, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->SINGLE_IRREVOCABLY:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/kwai/library/widget/textview/LabelsView;->l:I

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v4

    :goto_1
    array-length v3, p1

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    if-ge v6, v3, :cond_4

    aget v7, p1, v6

    if-ge v7, v1, :cond_3

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {p0, v7, v4}, Lcom/kwai/library/widget/textview/LabelsView;->h(Landroid/widget/TextView;Z)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-lez v2, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v7, v2, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    move p1, v5

    :goto_4
    if-ge p1, v1, :cond_6

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p0, v2, v5}, Lcom/kwai/library/widget/textview/LabelsView;->h(Landroid/widget/TextView;Z)V

    :cond_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_6
    return-void
.end method

.method public setWordMargin(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->i:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->i:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_0
    return-void
.end method
