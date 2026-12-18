.class public Lcom/kwai/videoeditor/widget/SearchEdit;
.super Landroidx/appcompat/widget/AppCompatEditText;


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/widget/SearchEdit;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/widget/SearchEdit;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/SearchEdit;->f:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchEdit;->b()V

    return-void
.end method


# virtual methods
.method public a(F)I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Loro;->b(Landroid/content/Context;F)I

    move-result p1

    return p1
.end method

.method public final b()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/widget/SearchEdit$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/SearchEdit$a;-><init>(Lcom/kwai/videoeditor/widget/SearchEdit;)V

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/SearchEdit$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/SearchEdit$b;-><init>(Lcom/kwai/videoeditor/widget/SearchEdit;)V

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/SearchEdit$c;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/SearchEdit$c;-><init>(Lcom/kwai/videoeditor/widget/SearchEdit;)V

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setTextAlignment(I)V

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setTextAlignment(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchEdit;->e()V

    return-void
.end method

.method public d()V
    .locals 6

    iget v0, p0, Lcom/kwai/videoeditor/widget/SearchEdit;->c:I

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/SearchEdit;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/widget/SearchEdit;->a(F)I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p0, Lcom/kwai/videoeditor/widget/SearchEdit;->e:I

    add-int/2addr v1, v2

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/kwai/videoeditor/widget/SearchEdit;->b:I

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/SearchEdit;->a:Landroid/graphics/drawable/Drawable;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/widget/SearchEdit;->a(F)I

    move-result v3

    iget v4, p0, Lcom/kwai/videoeditor/widget/SearchEdit;->b:I

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/SearchEdit;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    add-int/2addr v4, v5

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/SearchEdit;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/widget/SearchEdit;->a(F)I

    move-result v2

    add-int/2addr v5, v2

    invoke-virtual {v1, v0, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/SearchEdit;->a:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1, v1}, Landroid/widget/EditText;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public e()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/SearchEdit;->a:Landroid/graphics/drawable/Drawable;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/widget/SearchEdit;->a(F)I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/widget/SearchEdit;->a(F)I

    move-result v4

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/widget/SearchEdit;->a(F)I

    move-result v5

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/SearchEdit;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    add-int/2addr v5, v6

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/SearchEdit;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/widget/SearchEdit;->a(F)I

    move-result v3

    add-int/2addr v6, v3

    invoke-virtual {v0, v2, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/SearchEdit;->a:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v2, v2}, Landroid/widget/EditText;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/widget/SearchEdit;->a(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setCompoundDrawablePadding(I)V

    return-void
.end method

.method public getDrawable()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/EditText;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/SearchEdit;->a:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/widget/EditText;->onFocusChanged(ZILandroid/graphics/Rect;)V

    const/4 p2, 0x5

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Landroid/widget/EditText;->setTextAlignment(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchEdit;->e()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, Landroid/widget/EditText;->setTextAlignment(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchEdit;->e()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setTextAlignment(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/SearchEdit;->f:Z

    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {p0}, Landroid/widget/EditText;->getRootView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/EditText;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/widget/EditText;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/SearchEdit;->c:I

    invoke-virtual {p0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/SearchEdit;->d:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/SearchEdit;->d:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    const/4 p5, 0x0

    invoke-virtual {p1, p3, p5, p4, p2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/SearchEdit;->a(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/SearchEdit;->e:I

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/SearchEdit;->f:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchEdit;->d()V

    :cond_0
    iput-boolean p5, p0, Lcom/kwai/videoeditor/widget/SearchEdit;->f:Z

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/SearchEdit;->a:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchEdit;->getDrawable()V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->length()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setTextAlignment(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/widget/EditText;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/EditText;->length()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/SearchEdit;->c()V

    :cond_2
    :goto_0
    return-void
.end method
