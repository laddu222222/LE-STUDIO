.class public final synthetic Lztk;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/util/Supplier;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lztk;->a:Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lztk;->a:Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;->W3(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v0

    return-object v0
.end method
