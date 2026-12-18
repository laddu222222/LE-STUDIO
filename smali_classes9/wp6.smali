.class public final synthetic Lwp6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwp6;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lwp6;->a:Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;->c(Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;)V

    return-void
.end method
