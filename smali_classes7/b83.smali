.class public final synthetic Lb83;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/video/clipkit/a$h;

.field public final synthetic b:Lcom/kwai/video/editorsdk2/ExportTask;

.field public final synthetic c:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/clipkit/a$h;Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb83;->a:Lcom/kwai/video/clipkit/a$h;

    iput-object p2, p0, Lb83;->b:Lcom/kwai/video/editorsdk2/ExportTask;

    iput-object p3, p0, Lb83;->c:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lb83;->a:Lcom/kwai/video/clipkit/a$h;

    iget-object v1, p0, Lb83;->b:Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v2, p0, Lb83;->c:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;

    invoke-static {v0, v1, v2}, Lcom/kwai/video/clipkit/a$h;->a(Lcom/kwai/video/clipkit/a$h;Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;)V

    return-void
.end method
