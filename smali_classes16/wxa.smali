.class public final synthetic Lwxa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;


# direct methods
.method public synthetic constructor <init>(ZLcom/kwai/videoeditor/widget/dialog/KYDialogView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwxa;->a:Z

    iput-object p2, p0, Lwxa;->b:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, Lwxa;->a:Z

    iget-object v1, p0, Lwxa;->b:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->d(ZLcom/kwai/videoeditor/widget/dialog/KYDialogView;Landroid/view/View;)V

    return-void
.end method
