.class public Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;
.super Ljava/lang/Object;

# interfaces
.implements Ldv8;


# instance fields
.field public a:Lcom/kwai/video/editorsdk2/ExportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/proto/kn/MvMProject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/proto/kn/MvMProject;)V
    .locals 1
    .param p1    # Lcom/kwai/video/editorsdk2/ExportTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/MvMProject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "exportPath"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->a:Lcom/kwai/video/editorsdk2/ExportTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p4, p0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    iput-object p6, p0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->f:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    new-instance p1, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener$listListener$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener$listListener$2;-><init>(Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->g:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/proto/kn/MvMProject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;-><init>(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/proto/kn/MvMProject;)V

    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldv8;

    invoke-interface {v1, p1, p2}, Ldv8;->a(D)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldv8;

    invoke-interface {v1}, Ldv8;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(D)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldv8;

    invoke-interface {v1, p1, p2}, Ldv8;->c(D)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cancelReason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldv8;

    invoke-interface {v1, p1}, Ldv8;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldv8;

    invoke-interface {v1, p1, p2, p3}, Ldv8;->e(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldv8;

    invoke-interface {v1}, Ldv8;->f()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldv8;

    invoke-interface {v1}, Ldv8;->g()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public h(Lcom/kwai/videoeditor/export/core/TaskWorkMode;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/export/core/TaskWorkMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldv8;

    invoke-interface {v1, p1}, Ldv8;->h(Lcom/kwai/videoeditor/export/core/TaskWorkMode;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldv8;

    invoke-interface {v1, p1, p2, p3}, Ldv8;->i(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public j()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldv8;

    invoke-interface {v1}, Ldv8;->j()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public k()Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldv8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->r()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    new-array v1, v1, [Ldv8;

    new-instance v11, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;

    iget-object v6, v0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->a:Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v7, v0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v8, v0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v9, v0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->d:Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;-><init>(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;)V

    aput-object v11, v1, v3

    new-instance v3, Lcom/kwai/videoeditor/export/reporter/a;

    iget-object v13, v0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->a:Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v14, v0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v15, v0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v5, v0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->d:Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    iget-object v7, v0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->f:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-object v12, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v18}, Lcom/kwai/videoeditor/export/reporter/a;-><init>(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/proto/kn/MvMProject;)V

    aput-object v3, v1, v2

    new-instance v2, Lvq6;

    iget-object v3, v0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->d:Ljava/lang/String;

    invoke-direct {v2, v3}, Lvq6;-><init>(Ljava/lang/String;)V

    aput-object v2, v1, v4

    invoke-static {v1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-array v1, v4, [Ldv8;

    new-instance v11, Lcom/kwai/videoeditor/export/reporter/a;

    iget-object v5, v0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->a:Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v6, v0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v7, v0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v8, v0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->d:Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    iget-object v10, v0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->f:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/export/reporter/a;-><init>(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/proto/kn/MvMProject;)V

    aput-object v11, v1, v3

    new-instance v3, Lvq6;

    iget-object v4, v0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->d:Ljava/lang/String;

    invoke-direct {v3, v4}, Lvq6;-><init>(Ljava/lang/String;)V

    aput-object v3, v1, v2

    invoke-static {v1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public final l()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldv8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final o()Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    return-object v0
.end method

.method public final p()Lcom/kwai/video/editorsdk2/ExportTask;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->a:Lcom/kwai/video/editorsdk2/ExportTask;

    return-object v0
.end method

.method public final q()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public final r()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getNeedReportExportAction()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public final s(Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    return-void
.end method

.method public final t(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 0
    .param p1    # Lcom/kwai/video/editorsdk2/ExportTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->a:Lcom/kwai/video/editorsdk2/ExportTask;

    return-void
.end method

.method public final u(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method
