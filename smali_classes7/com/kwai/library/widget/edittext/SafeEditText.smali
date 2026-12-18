.class public Lcom/kwai/library/widget/edittext/SafeEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->a:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->b:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->c:Z

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->a:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->b:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->c:Z

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/edittext/SafeEditText;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->a:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->c:Z

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/edittext/SafeEditText;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->b()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->SafeEditText:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->SafeEditText_autoHintSize:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->a:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->b:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->a:Z

    return v0
.end method

.method public d(II)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->d:Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->d:Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-lez p2, :cond_2

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->d:Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

    invoke-virtual {p0}, Landroid/widget/EditText;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->b:Ljava/lang/String;

    invoke-virtual {p2, v0, p1, v1}, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->findAdjustedTextSizeForWidth(Landroid/text/TextPaint;ILjava/lang/CharSequence;)F

    move-result p1

    new-instance p2, Landroid/text/SpannableString;

    iget-object v0, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->b:Ljava/lang/String;

    invoke-direct {p2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    float-to-int p1, p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    move-result p1

    const/16 v2, 0x21

    invoke-virtual {p2, v0, v1, p1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance p1, Landroid/text/SpannedString;

    invoke-direct {p1, p2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iput-boolean v1, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->c:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    nop

    const/4 p1, 0x0

    return p1
.end method

.method public getText()Landroid/text/Editable;
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/text/SpannableStringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic getText()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    sub-int v0, p4, p2

    invoke-virtual {p0}, Landroid/widget/EditText;->getCompoundPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/EditText;->getCompoundPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    sub-int v1, p5, p3

    invoke-virtual {p0}, Landroid/widget/EditText;->getCompoundPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/EditText;->getCompoundPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->d(II)V

    :cond_1
    invoke-super/range {p0 .. p5}, Landroid/widget/EditText;->onLayout(ZIIII)V

    return-void
.end method

.method public setAllowAutoAdjustHintSize(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->a:Z

    return-void
.end method

.method public setHintText(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/library/widget/edittext/SafeEditText;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/EditText;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/EditText;->getHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->d(II)V

    return-void
.end method
