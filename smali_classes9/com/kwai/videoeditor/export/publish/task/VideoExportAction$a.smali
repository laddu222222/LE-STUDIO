.class public final Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/editTask/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->x(Lcom/kwai/videoeditor/models/project/TimeRange;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$a;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/videoeditor/editTask/AbsEditTask;DD)V
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    const-string v3, "task"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, v1, v3

    const-wide v4, 0x3fe3333333333333L    # 0.6

    const-wide v6, 0x3fd999999999999aL    # 0.4

    if-gez v3, :cond_0

    iget-object v3, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$a;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {v3}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->l(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "exportAtlas exportAtlasProcess: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$a;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {v9}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->h(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)D

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v9, "  encoderProcess "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$a;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {v9}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->g(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)D

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$a;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {v3, v1, v2}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->q(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;D)V

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$a;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->C()Larm;

    move-result-object v8

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$a;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->h(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)D

    move-result-wide v1

    mul-double/2addr v1, v4

    iget-object v3, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$a;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {v3}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->g(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)D

    move-result-wide v9

    mul-double/2addr v9, v6

    add-double/2addr v9, v1

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$a;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->D()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object v13

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x18

    const/16 v18, 0x0

    invoke-static/range {v8 .. v18}, Larm$a;->a(Larm;DDLmmp;ZJILjava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$a;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->j(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$a;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {v2}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->h(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)D

    move-result-wide v2

    mul-double/2addr v2, v6

    iget-object v6, v0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$a;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {v6}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->g(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)D

    move-result-wide v6

    mul-double/2addr v6, v4

    add-double/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->c(D)V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editTask/c$a;->d(Lcom/kwai/videoeditor/editTask/c;Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editTask/c$a;->a(Lcom/kwai/videoeditor/editTask/c;Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/editTask/c$a;->b(Lcom/kwai/videoeditor/editTask/c;Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/editTask/AbsEditTask;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p2, "task"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$a;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->r(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction$a;->a:Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;->n(Lcom/kwai/videoeditor/export/publish/task/VideoExportAction;)V

    return-void
.end method
