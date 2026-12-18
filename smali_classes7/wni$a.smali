.class public Lwni$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwni;->d()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/dialog/a;

.field public final synthetic b:Lwni;


# direct methods
.method public constructor <init>(Lwni;Lcom/kwai/library/widget/dialog/a;)V
    .locals 0

    iput-object p1, p0, Lwni$a;->b:Lwni;

    iput-object p2, p0, Lwni$a;->a:Lcom/kwai/library/widget/dialog/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lwni$a;->a:Lcom/kwai/library/widget/dialog/a;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lwni$a;->b:Lwni;

    invoke-static {p1}, Lwni;->a(Lwni;)Landroid/content/DialogInterface$OnCancelListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lwni$a;->b:Lwni;

    invoke-static {p1}, Lwni;->a(Lwni;)Landroid/content/DialogInterface$OnCancelListener;

    move-result-object p1

    iget-object v0, p0, Lwni$a;->a:Lcom/kwai/library/widget/dialog/a;

    invoke-interface {p1, v0}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lwni$a;->b:Lwni;

    iget-object p1, p1, Lwni;->d:Landroid/content/DialogInterface$OnClickListener;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lwni$a;->a:Lcom/kwai/library/widget/dialog/a;

    sget v1, Lcom/kwai/videoeditor/R$string;->widget_dialog_cancel:I

    invoke-interface {p1, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_1
    :goto_0
    return-void
.end method
