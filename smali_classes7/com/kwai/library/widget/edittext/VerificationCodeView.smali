.class public Lcom/kwai/library/widget/edittext/VerificationCodeView;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/edittext/VerificationCodeView$c;,
        Lcom/kwai/library/widget/edittext/VerificationCodeView$VCInputType;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:J

.field public c:Lcom/kwai/library/widget/edittext/VerificationCodeView$c;

.field public d:Lcom/kwai/library/widget/edittext/PasteTextEditText$a;

.field public e:I

.field public f:Lcom/kwai/library/widget/edittext/VerificationCodeView$VCInputType;

.field public g:I

.field public h:I

.field public i:F

.field public j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->b:J

    new-instance v0, Lcom/kwai/library/widget/edittext/VerificationCodeView$a;

    invoke-direct {v0, p0}, Lcom/kwai/library/widget/edittext/VerificationCodeView$a;-><init>(Lcom/kwai/library/widget/edittext/VerificationCodeView;)V

    iput-object v0, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->d:Lcom/kwai/library/widget/edittext/PasteTextEditText$a;

    iput-object p1, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->a:Landroid/content/Context;

    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/edittext/VerificationCodeView;->e(Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/VerificationCodeView;->g()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/library/widget/edittext/VerificationCodeView;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/edittext/VerificationCodeView;->i(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/VerificationCodeView;->d()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/VerificationCodeView;->c()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v2, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->e:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_0
    if-ltz v2, :cond_1

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/kwai/library/widget/edittext/PasteTextEditText;

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-interface {v5}, Landroid/text/Editable;->length()I

    move-result v5

    if-lt v5, v3, :cond_0

    iget-wide v5, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->b:J

    sub-long v5, v0, v5

    const-wide/16 v7, 0x64

    cmp-long v5, v5, v7

    if-lez v5, :cond_0

    const-string v2, ""

    invoke-virtual {v4, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setCursorVisible(Z)V

    invoke-virtual {v4}, Landroid/widget/EditText;->requestFocus()Z

    iput-wide v0, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->b:J

    return-void

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->e:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/widget/edittext/PasteTextEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/VerificationCodeView;->h()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    :try_start_0
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/kwai/library/widget/edittext/PasteTextEditText;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v4

    const/4 v5, 0x1

    if-ge v4, v5, :cond_0

    invoke-virtual {v3, v5}, Landroid/widget/EditText;->setCursorVisible(Z)V

    invoke-virtual {v3}, Landroid/widget/EditText;->requestFocus()Z

    return-void

    :cond_0
    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setCursorVisible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Landroid/util/AttributeSet;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->a:Landroid/content/Context;

    sget-object v1, Lcom/kwai/videoeditor/R$styleable;->VericationCodeView:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$styleable;->VericationCodeView_vcv_et_number:I

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->e:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->VericationCodeView_vcv_et_inputType:I

    sget-object v1, Lcom/kwai/library/widget/edittext/VerificationCodeView$VCInputType;->NUMBER:Lcom/kwai/library/widget/edittext/VerificationCodeView$VCInputType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {}, Lcom/kwai/library/widget/edittext/VerificationCodeView$VCInputType;->values()[Lcom/kwai/library/widget/edittext/VerificationCodeView$VCInputType;

    move-result-object v1

    aget-object v0, v1, v0

    iput-object v0, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->f:Lcom/kwai/library/widget/edittext/VerificationCodeView$VCInputType;

    sget v0, Lcom/kwai/videoeditor/R$styleable;->VericationCodeView_vcv_et_width:I

    const/16 v1, 0x78

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->g:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->VericationCodeView_vcv_et_text_color:I

    const/high16 v1, -0x1000000

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->h:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->VericationCodeView_vcv_et_text_size:I

    const/16 v1, 0x10

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->i:F

    sget v2, Lcom/kwai/videoeditor/R$styleable;->VericationCodeView_vcv_et_cursor:I

    sget v3, Lcom/kwai/videoeditor/R$drawable;->widget_edittext_text_cursor:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->j:I

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->i:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final f(Lcom/kwai/library/widget/edittext/DelKeyEventEditText;I)V
    .locals 4

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->g:I

    mul-int/lit8 v2, v1, 0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setGravity(I)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setId(I)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setCursorVisible(Z)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setMaxEms(I)V

    iget v0, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->h:I

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    iget v0, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->i:F

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextSize(F)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setMaxLines(I)V

    new-array v0, p2, [Landroid/text/InputFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v1, p2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    sget-object v0, Lcom/kwai/library/widget/edittext/VerificationCodeView$b;->a:[I

    iget-object v1, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->f:Lcom/kwai/library/widget/edittext/VerificationCodeView$VCInputType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    if-eq v0, p2, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setInputType(I)V

    :goto_0
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/EditText;->setPadding(IIII)V

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :try_start_0
    const-class v0, Landroid/widget/TextView;

    const-string v1, "mCursorDrawableRes"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    iget p2, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->j:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p1, p0}, Lcom/kwai/library/widget/edittext/DelKeyEventEditText;->setSoftKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public final g()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceAsColor"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->e:I

    if-ge v0, v1, :cond_1

    new-instance v1, Lcom/kwai/library/widget/edittext/DelKeyEventEditText;

    iget-object v2, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->d:Lcom/kwai/library/widget/edittext/PasteTextEditText$a;

    invoke-direct {v1, v2, v3}, Lcom/kwai/library/widget/edittext/DelKeyEventEditText;-><init>(Landroid/content/Context;Lcom/kwai/library/widget/edittext/PasteTextEditText$a;)V

    invoke-virtual {p0, v1, v0}, Lcom/kwai/library/widget/edittext/VerificationCodeView;->f(Lcom/kwai/library/widget/edittext/DelKeyEventEditText;I)V

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-nez v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setFocusable(Z)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getOnCodeFinishListener()Lcom/kwai/library/widget/edittext/VerificationCodeView$c;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->c:Lcom/kwai/library/widget/edittext/VerificationCodeView$c;

    return-object v0
.end method

.method public final h()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->e:I

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/kwai/library/widget/edittext/PasteTextEditText;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->c:Lcom/kwai/library/widget/edittext/VerificationCodeView$c;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/kwai/library/widget/edittext/VerificationCodeView$c;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/utility/PatternMatcher;->isNumeric(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget v3, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->e:I

    if-ge v1, v3, :cond_4

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/kwai/library/widget/edittext/PasteTextEditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->isCursorVisible()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    array-length v4, p1

    if-lt v2, v4, :cond_2

    goto :goto_2

    :cond_2
    aget-char v4, p1, v2

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-char v5, p1, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setCursorVisible(Z)V

    add-int/lit8 v2, v2, 0x1

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/VerificationCodeView;->d()V

    :cond_0
    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/16 p1, 0x43

    if-ne p2, p1, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/VerificationCodeView;->b()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public setEnabled(Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setOnCodeFinishListener(Lcom/kwai/library/widget/edittext/VerificationCodeView$c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->c:Lcom/kwai/library/widget/edittext/VerificationCodeView$c;

    return-void
.end method
