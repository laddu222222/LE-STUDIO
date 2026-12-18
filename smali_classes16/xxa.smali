.class public final synthetic Lxxa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxxa;->a:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lxxa;->a:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->a(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
