.class public final synthetic Lbxd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxd;->a:Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lbxd;->a:Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;->a(Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;)V

    return-void
.end method
