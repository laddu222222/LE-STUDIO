.class public final synthetic Lxp6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

.field public final synthetic b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxp6;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    iput-object p2, p0, Lxp6;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxp6;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    iget-object v1, p0, Lxp6;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->d(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)Lg83;

    move-result-object v0

    return-object v0
.end method
