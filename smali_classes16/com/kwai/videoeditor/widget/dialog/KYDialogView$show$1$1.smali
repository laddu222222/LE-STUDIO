.class public final Lcom/kwai/videoeditor/widget/dialog/KYDialogView$show$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView$show$1$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView$show$1$1;->invoke$lambda$0(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->getCancelListener()Landroid/content/DialogInterface$OnCancelListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->dismiss()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView$show$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView$show$1$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->getDialogParams()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getAutoDismiss()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView$show$1$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    new-instance v1, Lzxa;

    invoke-direct {v1, v0}, Lzxa;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView$show$1$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->getDialogParams()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getAutoDismissDuration()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView$show$1$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->j(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView$show$1$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->i(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView$show$1$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->getShowListener()Landroid/content/DialogInterface$OnShowListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogView$show$1$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    invoke-interface {v0, v1}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    :cond_1
    return-void
.end method
