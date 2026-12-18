.class public Lw0m$b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0m;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleEditorEntranceDialogPresenter;)V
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
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleEditorEntranceDialogPresenter;


# direct methods
.method public constructor <init>(Lw0m;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleEditorEntranceDialogPresenter;)V
    .locals 0

    iput-object p2, p0, Lw0m$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleEditorEntranceDialogPresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;
    .locals 1

    iget-object v0, p0, Lw0m$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleEditorEntranceDialogPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleEditorEntranceDialogPresenter;->k:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;)V
    .locals 1

    iget-object v0, p0, Lw0m$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleEditorEntranceDialogPresenter;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleEditorEntranceDialogPresenter;->k:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lw0m$b;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    invoke-virtual {p0, p1}, Lw0m$b;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;)V

    return-void
.end method
