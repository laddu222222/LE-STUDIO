.class public final Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;
.super Ljava/lang/Object;

# interfaces
.implements Larm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectExportTaskManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectExportTaskManager.kt\ncom/kwai/videoeditor/export/core/VideoProjectExportTaskManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,313:1\n1863#2,2:314\n1863#2,2:316\n1863#2,2:318\n1863#2,2:320\n1863#2,2:322\n1863#2,2:324\n1863#2,2:326\n1863#2,2:328\n1863#2,2:330\n1863#2,2:332\n*S KotlinDebug\n*F\n+ 1 VideoProjectExportTaskManager.kt\ncom/kwai/videoeditor/export/core/VideoProjectExportTaskManager\n*L\n129#1:314,2\n142#1:316,2\n162#1:318,2\n182#1:320,2\n194#1:322,2\n214#1:324,2\n238#1:326,2\n245#1:328,2\n252#1:330,2\n259#1:332,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:D

.field public static d:Lmmp;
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

.field public static g:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    sget-object v0, Ld04;->a:Ld04;

    invoke-virtual {v0}, Ld04;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->f:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lmmp;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->r(Lmmp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->m()V

    return-void
.end method

.method public static final synthetic e()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->o()V

    return-void
.end method

.method public static final synthetic g(Lio/reactivex/disposables/Disposable;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->g:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static final r(Lmmp;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lmmp;->t()V

    sget-object p0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->b:Ljava/lang/String;

    const-string v0, "VideoProjectExportTaskManager task prepare done..."

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic v(Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;IDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V
    .locals 13

    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v6, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p4

    :goto_0
    and-int/lit8 v0, p11, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_2

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_3

    move-object v10, v1

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_4

    const-wide/16 v0, -0x1

    move-wide v11, v0

    goto :goto_4

    :cond_4
    move-wide/from16 v11, p9

    :goto_4
    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    invoke-virtual/range {v2 .. v12}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->u(IDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public A0(ILjava/lang/String;Lmmp;)V
    .locals 15
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    const-string v0, "errorMessage"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x58

    const/4 v12, 0x0

    move-object v0, p0

    move-object/from16 v8, p2

    invoke-static/range {v0 .. v12}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->v(Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;IDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V

    if-eqz v14, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;->a:Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;

    const/4 v1, 0x0

    invoke-virtual {v0, v14, v1}, Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;->e(Lmmp;Z)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->f:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larm;

    move/from16 v2, p1

    invoke-interface {v1, v2, v13, v14}, Larm;->A0(ILjava/lang/String;Lmmp;)V

    goto :goto_0

    :cond_1
    instance-of v0, v14, Lof9;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/export/resume/ExportResumeManager;->a:Lcom/kwai/videoeditor/export/resume/ExportResumeManager;

    move-object v1, v14

    check-cast v1, Lof9;

    invoke-interface {v1}, Lof9;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/export/resume/ExportResumeManager;->e(J)V

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/export/core/ExportComponent;->a:Lcom/kwai/videoeditor/export/core/ExportComponent;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent;->a()Lio/reactivex/subjects/Subject;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/export/core/ExportStatusEvent;->EXPORT_FAILED:Lcom/kwai/videoeditor/export/core/ExportStatusEvent;

    invoke-interface {v0, v1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public O(Lmmp;)V
    .locals 14
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v3, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->c:D

    const/4 v2, 0x2

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x7c

    const/4 v13, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v13}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->v(Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;IDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;->a:Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;->e(Lmmp;Z)V

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->f:Ljava/util/ArrayList;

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
    instance-of v0, p1, Lof9;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/export/resume/ExportResumeManager;->a:Lcom/kwai/videoeditor/export/resume/ExportResumeManager;

    check-cast p1, Lof9;

    invoke-interface {p1}, Lof9;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/export/resume/ExportResumeManager;->e(J)V

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->e:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->r()V

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/export/core/ExportComponent;->a:Lcom/kwai/videoeditor/export/core/ExportComponent;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent;->a()Lio/reactivex/subjects/Subject;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/export/core/ExportStatusEvent;->EXPORT_CANCEL:Lcom/kwai/videoeditor/export/core/ExportStatusEvent;

    invoke-interface {p1, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public V2(DDLmmp;ZJ)V
    .locals 16
    .param p5    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-wide/from16 v13, p1

    const-string v0, "exportTask"

    move-object/from16 v15, p5

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/export/resume/ExportResumeDebugHelper;->a:Lcom/kwai/videoeditor/export/resume/ExportResumeDebugHelper;

    invoke-virtual {v0, v13, v14}, Lcom/kwai/videoeditor/export/resume/ExportResumeDebugHelper;->a(D)V

    sput-wide v13, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->c:D

    if-eqz p6, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    move v1, v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x38

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v9, p7

    invoke-static/range {v0 .. v12}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->v(Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;IDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->f:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Larm;

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    invoke-interface/range {v0 .. v8}, Larm;->V2(DDLmmp;ZJ)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final h(Larm;)V
    .locals 1
    .param p1    # Larm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public h0(Lmmp;)V
    .locals 14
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

    const-wide/16 v10, 0x0

    const/16 v12, 0x78

    const/4 v13, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v13}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->v(Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;IDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->f:Ljava/util/ArrayList;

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
    sget-object p1, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->e:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->r()V

    :cond_1
    return-void
.end method

.method public final i(Lmmp;)Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmmp;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lgu6;->a:Lgu6;

    invoke-virtual {v0}, Lgu6;->c()Lfu6;

    move-result-object v1

    invoke-virtual {v1}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getEncoderProgress()D

    move-result-wide v1

    const/high16 v3, 0x42c80000    # 100.0f

    float-to-double v3, v3

    mul-double/2addr v1, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0}, Lgu6;->c()Lfu6;

    move-result-object v0

    invoke-virtual {v0}, Lfu6;->c()J

    move-result-wide v5

    sub-long/2addr v3, v5

    long-to-double v3, v3

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    invoke-virtual {p1}, Lmmp;->m()Lmr6;

    move-result-object v0

    invoke-virtual {v0}, Lmr6;->b()D

    move-result-wide v5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "progress"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkdj;->a:Lkdj$a;

    invoke-virtual {v1}, Lkdj$a;->B()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lkdj$a;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmmp;->r()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lkdj$a;->s()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final j()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->d:Lmmp;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lmmp;->h(Lmmp;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->g:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->g:Lio/reactivex/disposables/Disposable;

    sput-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->d:Lmmp;

    return-void
.end method

.method public final l(Lmmp;)V
    .locals 4
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->i(Lmmp;)Ljava/util/HashMap;

    move-result-object p1

    sget-object v0, Lgu6;->a:Lgu6;

    invoke-virtual {v0}, Lgu6;->c()Lfu6;

    move-result-object v0

    invoke-virtual {v0}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getEncoderProgress()D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "is_cancel_upload"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->K(Ljava/util/HashMap;)V

    return-void
.end method

.method public final m()V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$string;->export_error_toast:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/f0;->n(Ljava/lang/String;I)V

    return-void
.end method

.method public final n()Lmmp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->d:Lmmp;

    return-object v0
.end method

.method public final o()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->f:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;->f()J

    move-result-wide v1

    new-instance v3, Lcom/kwai/videoeditor/report/dieloop/a;

    sget-object v4, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->d:Lmmp;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lmmp;->m()Lmr6;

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

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->e:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    invoke-direct {v0}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->e:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->e:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->p(Lcom/kwai/videoeditor/report/dieloop/a;Ljava/lang/Double;)V

    :cond_2
    return-void
.end method

.method public final p(Larm;)V
    .locals 1
    .param p1    # Larm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q(Lmmp;)V
    .locals 4
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->d:Lmmp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lmmp;->u(Larm;)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->d:Lmmp;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lmmp;->h(Lmmp;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableExportDuplicateGuard()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->g:Lio/reactivex/disposables/Disposable;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_2
    sput-object v1, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->g:Lio/reactivex/disposables/Disposable;

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->b:Ljava/lang/String;

    const-string v2, "VideoProjectExportTaskManager submitTask"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lgu6;->a:Lgu6;

    invoke-virtual {v1}, Lgu6;->h()V

    invoke-virtual {p1, p0}, Lmmp;->f(Larm;)V

    sput-object p1, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->d:Lmmp;

    new-instance v1, Leqp;

    invoke-direct {v1, p1}, Leqp;-><init>(Lmmp;)V

    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager$submitTask$disposable$2;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager$submitTask$disposable$2;-><init>(Lmmp;)V

    new-instance v3, Ldqp;

    invoke-direct {v3, v2}, Ldqp;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager$submitTask$disposable$3;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager$submitTask$disposable$3;-><init>(Lmmp;)V

    new-instance p1, Lcqp;

    invoke-direct {p1, v2}, Lcqp;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableExportDuplicateGuard()Z

    move-result v0

    if-eqz v0, :cond_4

    sput-object p1, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->g:Lio/reactivex/disposables/Disposable;

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/export/core/ExportComponent;->a:Lcom/kwai/videoeditor/export/core/ExportComponent;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent;->a()Lio/reactivex/subjects/Subject;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/export/core/ExportStatusEvent;->EXPORT_START:Lcom/kwai/videoeditor/export/core/ExportStatusEvent;

    invoke-interface {p1, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public r1(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V
    .locals 2
    .param p1    # Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->c:D

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->f:Ljava/util/ArrayList;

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
    .locals 16
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "exportTask"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lmmp;->p()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lgu6;->a:Lgu6;

    invoke-virtual {v2, v1}, Lgu6;->j(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;->a:Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;->e(Lmmp;Z)V

    const/4 v4, 0x4

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v14, 0x78

    const/4 v15, 0x0

    move-object/from16 v3, p0

    move-wide/from16 v7, p2

    invoke-static/range {v3 .. v15}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->v(Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;IDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->f:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Larm;

    move-wide/from16 v3, p2

    invoke-interface {v2, v0, v3, v4}, Larm;->t2(Lmmp;D)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/export/core/ExportComponent;->a:Lcom/kwai/videoeditor/export/core/ExportComponent;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent;->a()Lio/reactivex/subjects/Subject;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/export/core/ExportStatusEvent;->EXPORT_SUCCESS:Lcom/kwai/videoeditor/export/core/ExportStatusEvent;

    invoke-interface {v1, v2}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    instance-of v1, v0, Lof9;

    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/export/resume/ExportResumeManager;->a:Lcom/kwai/videoeditor/export/resume/ExportResumeManager;

    move-object v2, v0

    check-cast v2, Lof9;

    invoke-interface {v2}, Lof9;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/export/resume/ExportResumeManager;->e(J)V

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onFinished, exportTask hash code is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final u(IDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->setExportState(I)V

    invoke-virtual {v0, p2, p3}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->setEncoderProgress(D)V

    invoke-virtual {v0, p4, p5}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->setUploadProgress(D)V

    if-nez p8, :cond_0

    const-string p8, ""

    :cond_0
    invoke-virtual {v0, p8}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->setErrorMsg(Ljava/lang/String;)V

    invoke-virtual {v0, p9, p10}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->setRemainExportCostTime(J)V

    sget-object p1, Ld04;->a:Ld04;

    invoke-virtual {p1}, Ld04;->a()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "current task "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->d:Lmmp;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lmmp;->r()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ": entity "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lgu6;->a:Lgu6;

    invoke-virtual {p1, v0, p6, p7}, Lgu6;->i(Lcom/kwai/videoeditor/export/core/ExportStateEntity;Ljava/lang/String;Ljava/lang/String;)V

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

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->f:Ljava/util/ArrayList;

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

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->e:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->t(D)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->f:Ljava/util/ArrayList;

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
    .locals 22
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

    const-wide/16 v18, 0x0

    const/16 v20, 0x58

    const/16 v21, 0x0

    move-object/from16 v9, p0

    move-wide/from16 v11, p3

    move-wide/from16 v13, p5

    invoke-static/range {v9 .. v21}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->v(Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;IDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->f:Ljava/util/ArrayList;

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
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p2

    const-string v1, "exportTask"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lmmp;->k()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lmmp;->l()Ljava/lang/String;

    move-result-object v9

    const/16 v3, 0x8

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0x60

    const/4 v14, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v14}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->v(Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;IDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->f:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Larm;

    move-object/from16 v3, p1

    move-wide/from16 v4, p3

    invoke-interface {v2, v3, v0, v4, v5}, Larm;->z2(Ljava/lang/String;Lmmp;D)V

    goto :goto_0

    :cond_0
    return-void
.end method
