.class public final Lcom/kwai/videoeditor/feedback/UserFeedbackDialog$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;->W1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog$b;->a:Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog$b;->a:Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;->T1(Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog$b;->a:Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->f1()Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;

    move-result-object p1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->f:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog$b;->a:Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->f1()Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomGridOptionsDialogLayoutBinding;->g:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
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
