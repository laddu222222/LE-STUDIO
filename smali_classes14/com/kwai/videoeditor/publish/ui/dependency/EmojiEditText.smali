.class public Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;
.super Lcom/kwai/library/widget/edittext/SafeEditText;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$b;,
        Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$d;,
        Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$e;,
        Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$c;
    }
.end annotation


# instance fields
.field public e:Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$c;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$e;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$d;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/library/widget/edittext/SafeEditText;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$b;

    invoke-direct {p1}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$b;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->i:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/edittext/SafeEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$b;

    invoke-direct {p1}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$b;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->i:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/edittext/SafeEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$b;

    invoke-direct {p1}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$b;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->i:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->e()V

    return-void
.end method


# virtual methods
.method public addOnKeyListenerList(Landroid/view/View$OnKeyListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->i:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$b;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$b;->addOnKeyListenerList(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public addOnKeyPreImeListener(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$c;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->getOnKeyPreImeListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addOnPasteListener(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$d;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->getOnPasteListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addOnSelectionChangedListener(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$e;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->getOnSelectionChangedListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public append(Ljava/lang/CharSequence;II)V
    .locals 0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/EditText;->append(Ljava/lang/CharSequence;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final e()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->e:Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->m(Z)V

    new-instance v0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$a;-><init>(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;)V

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->e:Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;

    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->a(Landroid/text/Editable;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->i:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$b;

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public f(Ljava/lang/CharSequence;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->g(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    return-void
.end method

.method public g(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v1

    if-gez v1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    if-ge v1, v0, :cond_2

    move v3, v1

    move v1, v0

    move v0, v3

    :cond_2
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/EditText;->hasFocus()Z

    move-result v2

    if-nez v2, :cond_3

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->append(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2, v0, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2, v0, v1, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    return-void
.end method

.method public getKSTextDisplayHandler()Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->e:Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;

    return-object v0
.end method

.method public final getOnKeyPreImeListeners()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->f:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->f:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->f:Ljava/util/List;

    return-object v0
.end method

.method public final getOnPasteListeners()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->h:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->h:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->h:Ljava/util/List;

    return-object v0
.end method

.method public final getOnSelectionChangedListeners()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->g:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->g:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->g:Ljava/util/List;

    return-object v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    return-object p1
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->getOnKeyPreImeListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$c;

    invoke-interface {v3, p0, p1, p2}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$c;->a(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz v2, :cond_0

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    move v1, v4

    :cond_4
    return v1
.end method

.method public onMeasure(II)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onMeasure(II)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :try_start_1
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onMeasure(II)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onMeasure(II)V

    :goto_0
    return-void
.end method

.method public onSelectionChanged(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onSelectionChanged(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->getOnSelectionChangedListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$e;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$e;->a(II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onTextContextMenuItem(I)Z
    .locals 2

    const v0, 0x1020022

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->getOnPasteListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$d;

    invoke-interface {v1, p0}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$d;->a(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;)V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public performLongClick()Z
    .locals 1

    :try_start_0
    invoke-super {p0}, Landroid/widget/EditText;->performLongClick()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    nop

    const/4 v0, 0x0

    return v0
.end method

.method public removeOnKeyListenerList(Landroid/view/View$OnKeyListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->i:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$b;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$b;->removeOnKeyListenerList(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public removeOnKeyPreImeListener(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$c;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->getOnKeyPreImeListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeOnSelectionChangedListener(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText$e;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->getOnSelectionChangedListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setHintWithEmoji(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->e:Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->l()V

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
