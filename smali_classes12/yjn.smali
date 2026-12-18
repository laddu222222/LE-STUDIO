.class public final synthetic Lyjn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidLayoutPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/editor/PanelPreviewState;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidLayoutPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/PanelPreviewState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjn;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidLayoutPresenter;

    iput-object p2, p0, Lyjn;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/PanelPreviewState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lyjn;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidLayoutPresenter;

    iget-object v1, p0, Lyjn;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/PanelPreviewState;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidLayoutPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidLayoutPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/PanelPreviewState;)V

    return-void
.end method
