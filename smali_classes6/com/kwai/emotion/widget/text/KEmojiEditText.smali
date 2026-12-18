.class public Lcom/kwai/emotion/widget/text/KEmojiEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;


# instance fields
.field public a:Log6;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/emotion/widget/text/KEmojiEditText;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget p1, Lcom/kwai/videoeditor/R$attr;->editTextStyle:I

    invoke-virtual {p0, p2, p1}, Lcom/kwai/emotion/widget/text/KEmojiEditText;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p2, p3}, Lcom/kwai/emotion/widget/text/KEmojiEditText;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-boolean p1, p0, Lcom/kwai/emotion/widget/text/KEmojiEditText;->b:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/emotion/widget/text/KEmojiEditText;->b:Z

    invoke-super {p0}, Landroid/widget/EditText;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/emotion/widget/text/KEmojiEditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    :cond_0
    return-void
.end method

.method public final getEmojiEditTextHelper()Log6;
    .locals 1

    iget-object v0, p0, Lcom/kwai/emotion/widget/text/KEmojiEditText;->a:Log6;

    if-nez v0, :cond_0

    new-instance v0, Log6;

    invoke-direct {v0, p0}, Log6;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lcom/kwai/emotion/widget/text/KEmojiEditText;->a:Log6;

    :cond_0
    iget-object v0, p0, Lcom/kwai/emotion/widget/text/KEmojiEditText;->a:Log6;

    return-object v0
.end method

.method public getMaxEmojiCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/emotion/widget/text/KEmojiEditText;->getEmojiEditTextHelper()Log6;

    move-result-object v0

    invoke-virtual {v0}, Log6;->b()I

    move-result v0

    return v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/emotion/widget/text/KEmojiEditText;->getEmojiEditTextHelper()Log6;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Log6;->c(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    return-object p1
.end method

.method public setKeyListener(Landroid/text/method/KeyListener;)V
    .locals 1
    .param p1    # Landroid/text/method/KeyListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/emotion/widget/text/KEmojiEditText;->getEmojiEditTextHelper()Log6;

    move-result-object v0

    invoke-virtual {v0, p1}, Log6;->a(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object p1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method

.method public setMaxEmojiCount(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/emotion/widget/text/KEmojiEditText;->getEmojiEditTextHelper()Log6;

    move-result-object v0

    invoke-virtual {v0, p1}, Log6;->d(I)V

    return-void
.end method
