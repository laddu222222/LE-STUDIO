.class public final synthetic Ln36;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/jb;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor;Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln36;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor;

    iput-object p2, p0, Ln36;->b:Lcom/kwai/videoeditor/models/project/jb;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ln36;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor;

    iget-object v1, p0, Ln36;->b:Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    return-object v0
.end method
