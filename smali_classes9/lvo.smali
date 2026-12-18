.class public final Llvo;
.super Lnv;

# interfaces
.implements Lfqm;
.implements Lc4g;
.implements Lvd9;


# instance fields
.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Larm;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Larm;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Larm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exportTask"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lnv;-><init>()V

    iput-object p1, p0, Llvo;->b:Ljava/lang/String;

    iput-object p2, p0, Llvo;->c:Larm;

    iput-object p3, p0, Llvo;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    new-instance p2, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-direct {p2, p1, p0}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;-><init>(Ljava/lang/String;Lc4g;)V

    iput-object p2, p0, Llvo;->e:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llvo;->e:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public action()V
    .locals 1

    iget-object v0, p0, Llvo;->e:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->action()V

    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Llvo;->c:Larm;

    iget-object v1, p0, Llvo;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-interface {v0, v1}, Larm;->h0(Lmmp;)V

    invoke-virtual {p0}, Lnv;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lc4g;

    invoke-interface {v1}, Lc4g;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;D)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Llvo;->c:Larm;

    iget-object v1, p0, Llvo;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-interface {v0, p1, v1, p2, p3}, Larm;->z2(Ljava/lang/String;Lmmp;D)V

    invoke-virtual {p0}, Lnv;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lc4g;

    invoke-interface {v1, p1, p2, p3}, Lc4g;->c(Ljava/lang/String;D)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public cancel(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cancelReason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Llvo;->e:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lfqm$a;->a(Lfqm;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public d(Ljava/lang/Throwable;DD)V
    .locals 9
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Llvo;->c:Larm;

    iget-object v2, p0, Llvo;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-object v1, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v0 .. v6}, Larm;->y(Ljava/lang/Throwable;Lmmp;DD)V

    invoke-virtual {p0}, Lnv;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Lc4g;

    move-object v4, p1

    move-wide v5, p2

    move-wide v7, p4

    invoke-interface/range {v3 .. v8}, Lc4g;->d(Ljava/lang/Throwable;DD)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(DDZ)V
    .locals 12

    move-object v0, p0

    iget-object v1, v0, Llvo;->c:Larm;

    iget-object v6, v0, Llvo;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    const-wide/16 v8, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    move-wide v2, p1

    move-wide v4, p3

    move/from16 v7, p5

    invoke-static/range {v1 .. v11}, Larm$a;->a(Larm;DDLmmp;ZJILjava/lang/Object;)V

    invoke-virtual {p0}, Lnv;->h()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    check-cast v4, Lc4g;

    move-wide v5, p1

    move-wide v7, p3

    move/from16 v9, p5

    invoke-interface/range {v4 .. v9}, Lc4g;->e(DDZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llvo;->e:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g(Lc4g;)V
    .locals 1
    .param p1    # Lc4g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnv;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Llvo;->f:Z

    return v0
.end method

.method public isRunning()Z
    .locals 1

    iget-object v0, p0, Llvo;->e:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->isRunning()Z

    move-result v0

    return v0
.end method

.method public final j(Z)V
    .locals 0

    iput-boolean p1, p0, Llvo;->f:Z

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Llvo;->e:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->release()V

    return-void
.end method
