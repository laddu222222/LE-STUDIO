.class public Lcom/kwai/videoeditor/widget/dialog/s$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/s$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/dialog/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/s;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/s;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/s$a;->a:Lcom/kwai/videoeditor/widget/dialog/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public T()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/s$a;->a:Lcom/kwai/videoeditor/widget/dialog/s;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/dialog/s;->c(Lcom/kwai/videoeditor/widget/dialog/s;)Lcom/kwai/videoeditor/widget/dialog/s$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/s$a;->a:Lcom/kwai/videoeditor/widget/dialog/s;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/dialog/s;->c(Lcom/kwai/videoeditor/widget/dialog/s;)Lcom/kwai/videoeditor/widget/dialog/s$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/widget/dialog/s$b;->T()V

    :cond_0
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/s$a;->a:Lcom/kwai/videoeditor/widget/dialog/s;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/dialog/s;->d(Lcom/kwai/videoeditor/widget/dialog/s;)Landroid/content/DialogInterface$OnCancelListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/s$a;->a:Lcom/kwai/videoeditor/widget/dialog/s;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/dialog/s;->d(Lcom/kwai/videoeditor/widget/dialog/s;)Landroid/content/DialogInterface$OnCancelListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/s$a;->a:Lcom/kwai/videoeditor/widget/dialog/s;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/dialog/s;->c(Lcom/kwai/videoeditor/widget/dialog/s;)Lcom/kwai/videoeditor/widget/dialog/s$b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/s$a;->a:Lcom/kwai/videoeditor/widget/dialog/s;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/dialog/s;->c(Lcom/kwai/videoeditor/widget/dialog/s;)Lcom/kwai/videoeditor/widget/dialog/s$b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/s$b;->onCancel(Landroid/content/DialogInterface;)V

    :cond_1
    :goto_0
    return-void
.end method
