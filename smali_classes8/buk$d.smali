.class public Lbuk$d;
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
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;


# direct methods
.method public constructor <init>(Lbuk;Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;)V
    .locals 0

    iput-object p2, p0, Lbuk$d;->a:Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;
    .locals 1

    iget-object v0, p0, Lbuk$d;->a:Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;->k4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lbuk$d;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    move-result-object v0

    return-object v0
.end method
