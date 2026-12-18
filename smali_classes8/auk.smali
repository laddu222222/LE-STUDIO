.class public final synthetic Lauk;
.super Ljava/lang/Object;

# interfaces
.implements Lxl1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauk;->a:Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lauk;->a:Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;->U3(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;)Z

    move-result v0

    return v0
.end method
