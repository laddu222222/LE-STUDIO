.class public final Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$c;->a:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$c;->a:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->f1()Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;

    move-result-object v1

    const/4 v2, 0x4

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->f:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$c;->a:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->f1()Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$c;->a:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->f1()Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->f:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$c;->a:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->f1()Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$c;->a:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    :cond_6
    invoke-static {v1, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->e1(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$c;->a:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->c1(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;)Lus9;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lus9;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lus9;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    if-eqz p1, :cond_8

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    if-lt p1, v1, :cond_8

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    nop

    :cond_8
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
