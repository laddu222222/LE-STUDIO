.class public final synthetic Lzxa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzxa;->a:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lzxa;->a:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView$show$1$1;->a(Lcom/kwai/videoeditor/widget/dialog/KYDialogView;)V

    return-void
.end method
