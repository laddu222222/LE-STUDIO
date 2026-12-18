.class public final Lcom/kwai/videoeditor/widget/SearchInputView$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/SearchInputView;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/SearchInputView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/SearchInputView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/SearchInputView$c;->a:Lcom/kwai/videoeditor/widget/SearchInputView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/SearchInputView$c;->a:Lcom/kwai/videoeditor/widget/SearchInputView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/SearchInputView$c;->a:Lcom/kwai/videoeditor/widget/SearchInputView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/SearchInputView;->c(Lcom/kwai/videoeditor/widget/SearchInputView;)Landroid/widget/ViewSwitcher;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ViewSwitcher;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/SearchInputView$c;->a:Lcom/kwai/videoeditor/widget/SearchInputView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/SearchInputView$c;->a:Lcom/kwai/videoeditor/widget/SearchInputView;

    invoke-static {p1, v2, v2, v1, v0}, Lcom/kwai/videoeditor/widget/SearchInputView;->p(Lcom/kwai/videoeditor/widget/SearchInputView;ZZILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/SearchInputView$c;->a:Lcom/kwai/videoeditor/widget/SearchInputView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v0}, Lcom/kwai/videoeditor/widget/SearchInputView;->o(ZZ)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/SearchInputView$c;->a:Lcom/kwai/videoeditor/widget/SearchInputView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/SearchInputView;->c(Lcom/kwai/videoeditor/widget/SearchInputView;)Landroid/widget/ViewSwitcher;

    move-result-object p1

    const/4 v3, 0x4

    invoke-virtual {p1, v3}, Landroid/widget/ViewSwitcher;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/SearchInputView$c;->a:Lcom/kwai/videoeditor/widget/SearchInputView;

    invoke-static {p1, v2, v2, v1, v0}, Lcom/kwai/videoeditor/widget/SearchInputView;->p(Lcom/kwai/videoeditor/widget/SearchInputView;ZZILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
