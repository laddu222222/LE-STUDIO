.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/editTask/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->I(DD)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureExportTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureExportTask.kt\ncom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$createVideoTaskListener$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,423:1\n1#2:424\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;

.field public final synthetic b:D

.field public final synthetic c:D


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;DD)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$c;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;

    iput-wide p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$c;->b:D

    iput-wide p4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$c;->c:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/videoeditor/editTask/AbsEditTask;DD)V
    .locals 0

    const-string p4, "task"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$c;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->D(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;->f(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$c;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;

    iget-wide p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$c;->b:D

    iget-wide p4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$c;->c:D

    invoke-static {p1, p2, p3, p4, p5}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->F(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;DD)V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editTask/c$a;->d(Lcom/kwai/videoeditor/editTask/c;Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 12

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editTask/c$a;->a(Lcom/kwai/videoeditor/editTask/c;Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$c;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->B(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object p1

    const-string v0, "user canceled"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$c;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-string v7, "\u5bfc\u51fa\u56fe\u7247\u53d6\u6d88"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x30

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->N(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;IDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V
    .locals 12

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/editTask/c$a;->b(Lcom/kwai/videoeditor/editTask/c;Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$c;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->E(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/report/PictureDraftReportManger;->a:Lcom/kwai/videoeditor/report/PictureDraftReportManger;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$c;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->A(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v0

    invoke-virtual {p1, v0, p3}, Lcom/kwai/videoeditor/report/PictureDraftReportManger;->f(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$c;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->B(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object p1

    const-string v0, "export_task_on_error"

    invoke-virtual {p1, p2, p3, v0}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->e(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$c;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;

    const/4 v2, 0x3

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x30

    const/4 v11, 0x0

    const-string v7, "\u5bfc\u51fa\u89c6\u9891\u5931\u8d25"

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->N(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;IDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public g(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V
    .locals 3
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

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$c;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->D(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;->g(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$c;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->D(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string v1, "videoPaths"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_2
    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;->h(Ljava/util/List;)V

    if-eqz p2, :cond_3

    const-string p1, "imagePaths"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    :cond_4
    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$c;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->D(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$a;->e(Ljava/util/List;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask$c;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;->w(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;)V

    return-void
.end method
