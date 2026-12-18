.class public Lbuk$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbuk;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;


# direct methods
.method public constructor <init>(Lbuk;Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;)V
    .locals 0

    iput-object p2, p0, Lbuk$a;->a:Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;
    .locals 1

    iget-object v0, p0, Lbuk$a;->a:Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;->g:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;)V
    .locals 1

    iget-object v0, p0, Lbuk$a;->a:Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;

    iput-object p1, v0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;->g:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lbuk$a;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    invoke-virtual {p0, p1}, Lbuk$a;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;)V

    return-void
.end method
