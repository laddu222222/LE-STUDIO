.class public Lcom/kwai/library/widget/edittext/StrokeEditLayout;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/edittext/StrokeEditLayout$a;,
        Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

.field public b:Lcom/kwai/library/widget/edittext/SafeEditText;

.field public c:Ljava/lang/CharSequence;

.field public d:I

.field public e:I

.field public f:I

.field public g:F

.field public h:Lcom/kwai/library/widget/edittext/StrokeEditLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/edittext/StrokeEditLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/edittext/StrokeEditLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p3, ""

    iput-object p3, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Ljava/lang/CharSequence;

    const/4 p3, 0x2

    iput p3, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->d:I

    const/4 p3, 0x0

    iput p3, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->e:I

    const/4 p3, -0x1

    iput p3, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->f:I

    const/high16 p3, 0x41600000    # 14.0f

    iput p3, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->g:F

    sget-object p3, Lcom/kwai/videoeditor/R$styleable;->StrokeEditLayout:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$styleable;->StrokeEditLayout_hint:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Ljava/lang/CharSequence;

    sget p3, Lcom/kwai/videoeditor/R$styleable;->StrokeEditLayout_strokeWidth:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->widget_edittext_stroke_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->d:I

    sget p3, Lcom/kwai/videoeditor/R$styleable;->StrokeEditLayout_strokeColor:I

    iget v0, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->e:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->e:I

    sget p3, Lcom/kwai/videoeditor/R$styleable;->StrokeEditLayout_textColor:I

    iget v0, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->f:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->f:I

    sget p3, Lcom/kwai/videoeditor/R$styleable;->StrokeEditLayout_textSize:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->g:F

    invoke-static {v0, v1}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->g:F

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    new-instance v0, Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    invoke-direct {v0, p1}, Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->a:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    iget v1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->g:F

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->a:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->a:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->a:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    iget-object v0, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->a:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    iget-object v1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->a:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    iget v1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->e:I

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;->b(I)V

    iget-object v0, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->a:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    iget v1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->d:I

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;->c(I)V

    iget-object v0, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->a:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    iget v1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->f:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->a:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    iget v1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->f:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v0, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->a:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    new-instance v0, Lcom/kwai/library/widget/edittext/SafeEditText;

    invoke-direct {v0, p1}, Lcom/kwai/library/widget/edittext/SafeEditText;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/SafeEditText;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/SafeEditText;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/SafeEditText;

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/SafeEditText;

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setHintTextColor(I)V

    iget-object p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/SafeEditText;

    iget v0, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->g:F

    invoke-virtual {p1, v2, v0}, Landroid/widget/EditText;->setTextSize(IF)V

    iget-object p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/SafeEditText;

    iget-object v0, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->a:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setGravity(I)V

    iget-object p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/SafeEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->setSingleLine()V

    iget-object p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/SafeEditText;

    iget-object v0, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/SafeEditText;

    sget v0, Lcom/kwai/videoeditor/R$drawable;->widget_edittext_text_cursor:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "mCursorDrawableRes"

    invoke-static {p1, v2, v0}, Lcom/yxcorp/utility/reflect/JavaCalls;->setField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->a:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    iget-object v0, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/SafeEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getPaddingLeft()I

    move-result v0

    iget-object v2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/SafeEditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/SafeEditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getPaddingRight()I

    move-result v3

    iget-object v4, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/SafeEditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->a:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    iget-object v0, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/SafeEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getLineSpacingExtra()F

    move-result v0

    iget-object v2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/SafeEditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getLineSpacingMultiplier()F

    move-result v2

    invoke-virtual {p1, v0, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/SafeEditText;

    invoke-virtual {p0, p1, v1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public getEditText()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/SafeEditText;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/SafeEditText;

    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move-object p1, p2

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object p3, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->h:Lcom/kwai/library/widget/edittext/StrokeEditLayout$a;

    if-eqz p3, :cond_1

    iget-object p4, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->a:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    invoke-interface {p3, p4, p1}, Lcom/kwai/library/widget/edittext/StrokeEditLayout$a;->a(Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    iget-object p3, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->a:Lcom/kwai/library/widget/edittext/StrokeEditLayout$InnerStrokeTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    move-object p4, p1

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p4, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->c:Ljava/lang/CharSequence;

    :goto_2
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p1, :cond_4

    iget-object p3, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/SafeEditText;

    invoke-virtual {p3}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object p3

    if-eqz p3, :cond_4

    iget-object p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/SafeEditText;

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_6

    iget-object p2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/SafeEditText;

    invoke-virtual {p2}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/SafeEditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getSelectionStart()I

    move-result p2

    iget-object p3, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/SafeEditText;

    invoke-virtual {p3, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/SafeEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->length()I

    move-result p3

    if-le p2, p3, :cond_5

    iget-object p2, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/SafeEditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->length()I

    move-result p2

    :cond_5
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_6
    :goto_3
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/SafeEditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->b:Lcom/kwai/library/widget/edittext/SafeEditText;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public setTextPreHandler(Lcom/kwai/library/widget/edittext/StrokeEditLayout$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/edittext/StrokeEditLayout;->h:Lcom/kwai/library/widget/edittext/StrokeEditLayout$a;

    return-void
.end method
