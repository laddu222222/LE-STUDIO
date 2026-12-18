.class public final Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;
.super Ljava/lang/Object;

# interfaces
.implements Larm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPreExportTaskManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreExportTaskManager.kt\ncom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,297:1\n1863#2,2:298\n1863#2,2:300\n1863#2,2:302\n1863#2,2:304\n1863#2,2:306\n1863#2,2:308\n1863#2,2:310\n1863#2,2:312\n1863#2,2:314\n1863#2,2:316\n*S KotlinDebug\n*F\n+ 1 PreExportTaskManager.kt\ncom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager\n*L\n123#1:298,2\n132#1:300,2\n148#1:302,2\n165#1:304,2\n177#1:306,2\n197#1:308,2\n219#1:310,2\n226#1:312,2\n233#1:314,2\n240#1:316,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:D

.field public static d:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static e:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Larm;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->a:Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;

    const-string v0, "PreExportTaskManager"

    sput-object v0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->f:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->n(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->p(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->i()V

    return-void
.end method

.method public static final synthetic e()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->l()V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->t()V

    sget-object p0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->b:Ljava/lang/String;

    const-string v0, "VideoProjectExportTaskManager task prepare done..."

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final p(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic r(Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;IDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 11

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v6, v0

    goto :goto_0

    :cond_0
    move-wide v6, p4

    :goto_0
    and-int/lit8 v0, p9, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    move-object v10, v1

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    invoke-virtual/range {v2 .. v10}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->q(IDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0(ILjava/lang/String;Lmmp;)V
    .locals 12
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    move-object v1, p0

    move-object v9, p2

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->r(Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;IDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    if-eqz p3, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;->a:Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;

    const/4 v1, 0x0

    invoke-virtual {v0, p3, v1}, Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;->e(Lmmp;Z)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->f:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larm;

    invoke-interface {v1, p1, p2, p3}, Larm;->A0(ILjava/lang/String;Lmmp;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    sput-object p1, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->d:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    return-void
.end method

.method public O(Lmmp;)V
    .locals 12
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v3, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->c:D

    const/4 v2, 0x2

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3c

    const/4 v11, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->r(Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;IDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;->a:Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;->e(Lmmp;Z)V

    sget-object v0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->f:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larm;

    invoke-interface {v1, p1}, Larm;->O(Lmmp;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->e:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->r()V

    :cond_1
    return-void
.end method

.method public V2(DDLmmp;ZJ)V
    .locals 13
    .param p5    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportTask"

    move-object/from16 v12, p5

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-wide p1, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->c:D

    if-eqz p6, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    move v2, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v11, 0x0

    move-object v1, p0

    move-wide v3, p1

    move-wide/from16 v5, p3

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->r(Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;IDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->f:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larm;

    const-wide/16 v8, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    move-wide v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    invoke-static/range {v1 .. v11}, Larm$a;->a(Larm;DDLmmp;ZJILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cancelReason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user_edit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "more_edit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->l:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$Companion;->b()V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->d:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->g(Ljava/lang/String;)V

    :cond_2
    const/4 p1, 0x0

    sput-object p1, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->d:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->d:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    return-void
.end method

.method public h0(Lmmp;)V
    .locals 12
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lgu6;->a:Lgu6;

    invoke-virtual {v0}, Lgu6;->c()Lfu6;

    move-result-object v0

    invoke-virtual {v0}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getEncoderProgress()D

    move-result-wide v3

    const/4 v2, 0x6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v11, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->r(Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;IDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->f:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larm;

    invoke-interface {v1, p1}, Larm;->h0(Lmmp;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->e:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->r()V

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$string;->export_error_toast:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/f0;->n(Ljava/lang/String;I)V

    return-void
.end method

.method public final j()Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->d:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lnyg;->a:Lnyg;

    sget-object v1, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v2, Lcom/kwai/clean/environment/ChildDir;->MV_PRE_EXPORT_VIDEO:Lcom/kwai/clean/environment/ChildDir;

    invoke-virtual {v0, v1, v2}, Lnyg;->h(Lf79;Lfq8;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->f:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;->f()J

    move-result-wide v1

    new-instance v3, Lcom/kwai/videoeditor/report/dieloop/a;

    sget-object v4, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->d:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->m()Lmr6;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lmr6;->h()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v2, v4, v0}, Lcom/kwai/videoeditor/report/dieloop/a;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->e:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    invoke-direct {v0}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->e:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->e:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->p(Lcom/kwai/videoeditor/report/dieloop/a;Ljava/lang/Double;)V

    :cond_2
    return-void
.end method

.method public final m(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->d:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lmmp;->u(Larm;)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->d:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lmmp;->h(Lmmp;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->b:Ljava/lang/String;

    const-string v1, "VideoProjectExportTaskManager submitTask"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lswh;->a:Lswh;

    invoke-virtual {v0}, Lswh;->b()V

    invoke-virtual {p1, p0}, Lmmp;->f(Larm;)V

    sput-object p1, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->d:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    new-instance v0, Lvwh;

    invoke-direct {v0, p1}, Lvwh;-><init>(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager$submitTask$2;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager$submitTask$2;-><init>(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;)V

    new-instance v2, Luwh;

    invoke-direct {v2, v1}, Luwh;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager$submitTask$3;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager$submitTask$3;-><init>(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;)V

    new-instance p1, Ltwh;

    invoke-direct {p1, v1}, Ltwh;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final q(IDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    new-instance p6, Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    invoke-direct {p6}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;-><init>()V

    invoke-virtual {p6, p1}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->setExportState(I)V

    invoke-virtual {p6, p2, p3}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->setEncoderProgress(D)V

    invoke-virtual {p6, p4, p5}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->setUploadProgress(D)V

    if-nez p8, :cond_0

    const-string p8, ""

    :cond_0
    invoke-virtual {p6, p8}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->setErrorMsg(Ljava/lang/String;)V

    sget-object p1, Ld04;->a:Ld04;

    invoke-virtual {p1}, Ld04;->a()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "current task "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->d:Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;->r()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ": entity "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public r1(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V
    .locals 2
    .param p1    # Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->c:D

    sget-object v0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->f:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larm;

    invoke-interface {v1, p1}, Larm;->r1(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public t2(Lmmp;D)V
    .locals 14
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p1

    const-string v1, "exportTask"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmmp;->p()Ljava/lang/String;

    sget-object v1, Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;->a:Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;->e(Lmmp;Z)V

    const/4 v4, 0x4

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x38

    const/4 v13, 0x0

    move-object v3, p0

    move-wide/from16 v7, p2

    invoke-static/range {v3 .. v13}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->r(Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;IDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->f:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Larm;

    move-wide/from16 v3, p2

    invoke-interface {v2, p1, v3, v4}, Larm;->t2(Lmmp;D)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onFinished, exportTask hash code is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public w0(Lmmp;)V
    .locals 2
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;->a:Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;->e(Lmmp;Z)V

    sget-object v0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->f:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larm;

    invoke-interface {v1, p1}, Larm;->w0(Lmmp;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public w3(Lmmp;D)V
    .locals 2
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->e:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->t(D)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->f:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larm;

    invoke-interface {v1, p1, p2, p3}, Larm;->w3(Lmmp;D)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public y(Ljava/lang/Throwable;Lmmp;DD)V
    .locals 20
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportTask"

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const/4 v10, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x18

    const/16 v19, 0x0

    move-object/from16 v9, p0

    move-wide/from16 v11, p3

    move-wide/from16 v13, p5

    invoke-static/range {v9 .. v19}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->r(Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;IDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->f:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larm;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    invoke-interface/range {v1 .. v7}, Larm;->y(Ljava/lang/Throwable;Lmmp;DD)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public z2(Ljava/lang/String;Lmmp;D)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p2

    const-string v1, "exportTask"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmmp;->k()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Lmmp;->l()Ljava/lang/String;

    move-result-object v9

    const/16 v3, 0x8

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const/4 v10, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v12}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->r(Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;IDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->f:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Larm;

    move-object v3, p1

    move-wide/from16 v4, p3

    invoke-interface {v2, p1, p2, v4, v5}, Larm;->z2(Ljava/lang/String;Lmmp;D)V

    goto :goto_0

    :cond_0
    return-void
.end method
