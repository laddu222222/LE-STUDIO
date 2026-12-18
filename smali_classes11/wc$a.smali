.class public Lwc$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwc;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncDialogPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncDialogPresenter;


# direct methods
.method public constructor <init>(Lwc;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncDialogPresenter;)V
    .locals 0

    iput-object p2, p0, Lwc$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncDialogPresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncViewModel;
    .locals 1

    iget-object v0, p0, Lwc$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncDialogPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncDialogPresenter;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncViewModel;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncViewModel;)V
    .locals 1

    iget-object v0, p0, Lwc$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncDialogPresenter;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncDialogPresenter;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncViewModel;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lwc$a;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncViewModel;

    invoke-virtual {p0, p1}, Lwc$a;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncViewModel;)V

    return-void
.end method
