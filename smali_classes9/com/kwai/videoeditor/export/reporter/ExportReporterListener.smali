.class public final Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;
.super Ljava/lang/Object;

# interfaces
.implements Ldv8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$a;,
        Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExportReporterListener.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportReporterListener.kt\ncom/kwai/videoeditor/export/reporter/ExportReporterListener\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,320:1\n1#2:321\n*E\n"
    }
.end annotation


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

.field public final f:Lp3h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;)V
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

    const-string v0, "exportPath"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->a:Lcom/kwai/video/editorsdk2/ExportTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p4, p0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    new-instance p1, Lp3h;

    invoke-direct {p1}, Lp3h;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->f:Lp3h;

    sget-object p1, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$exportPublishHolderConfig$2;->INSTANCE:Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$exportPublishHolderConfig$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->g:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$valueEncoderMonitor$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$valueEncoderMonitor$2;-><init>(Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->h:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$valueUploaderMonitor$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$valueUploaderMonitor$2;-><init>(Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->i:Lndc;

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;)Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->p()Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;)Lcom/kwai/videoeditor/export/reporter/ValueMonitor;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->s()Lcom/kwai/videoeditor/export/reporter/ValueMonitor;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;)Lcom/kwai/videoeditor/export/reporter/ValueMonitor;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->t()Lcom/kwai/videoeditor/export/reporter/ValueMonitor;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(D)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->p()Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->t()Lcom/kwai/videoeditor/export/reporter/ValueMonitor;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;->e(D)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lbq3;->d:Lbq3$a;

    invoke-virtual {v1}, Lbq3$a;->a()Lbq3;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "export"

    invoke-virtual {v1, v4, v2}, Lbq3;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->n()V

    sget-object v1, Lcom/kwai/videoeditor/utils/CoreSessionStateManager;->a:Lcom/kwai/videoeditor/utils/CoreSessionStateManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CoreSessionStateManager;->b()V

    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    sget-object v2, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->a:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->m(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    iget-object v5, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    iget-object v6, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->d:Ljava/lang/String;

    const/16 v11, 0x1c

    const/4 v12, 0x0

    move-object v4, v1

    invoke-static/range {v4 .. v12}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->N(Lcom/kwai/videoeditor/export/publish/report/ExportReporter;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->P()V

    iget-object v2, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v2, :cond_2

    iget-object v4, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->h(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    :cond_2
    sget-object v5, Lcom/kwai/videoeditor/utils/u;->a:Lcom/kwai/videoeditor/utils/u;

    iget-object v2, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->f:Lp3h;

    invoke-virtual {v2}, Lp3h;->c()Ljava/util/Vector;

    move-result-object v6

    sget-object v2, Lc2b;->a:Lc2b;

    sget-object v4, Lcom/kwai/videoeditor/report/KanasTaskEventState;->SUCCESS:Lcom/kwai/videoeditor/report/KanasTaskEventState;

    invoke-virtual {v2, v4}, Lc2b;->b(Lcom/kwai/videoeditor/report/KanasTaskEventState;)I

    move-result v7

    iget-object v8, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->a:Lcom/kwai/video/editorsdk2/ExportTask;

    const/4 v9, 0x0

    iget-object v2, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v10

    goto :goto_2

    :cond_3
    const-wide/16 v10, 0x0

    :goto_2
    iget-object v2, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v2

    goto :goto_3

    :cond_4
    const v2, 0x7fffffff

    :goto_3
    move v12, v2

    new-instance v13, Lkotlin/Pair;

    iget-object v2, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v2

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v14, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v14

    goto :goto_5

    :cond_6
    move v14, v4

    :goto_5
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct {v13, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    iget-object v2, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v2}, Lgqp;->X(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->getMvType()Lcom/kwai/videoeditor/proto/kn/MvType;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvType;->getValue()I

    move-result v2

    goto :goto_6

    :cond_7
    move v2, v4

    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v15, "template_type"

    invoke-interface {v3, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lcom/kwai/videoeditor/models/project/ext/d0;->m(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    const-string v2, ""

    :cond_9
    const-string v15, "template_id"

    invoke-interface {v3, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getWidth()I

    move-result v2

    goto :goto_7

    :cond_a
    move v2, v4

    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v15, "template_width"

    invoke-interface {v3, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getHeight()I

    move-result v4

    :cond_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "template_height"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_c
    move-object v15, v3

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v2, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$taskOnEncoderSuccess$4;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$taskOnEncoderSuccess$4;-><init>(Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;)V

    const/16 v19, 0x600

    const/16 v20, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v5 .. v20}, Lcom/kwai/videoeditor/utils/u;->f(Lcom/kwai/videoeditor/utils/u;Ljava/util/Vector;ILjava/lang/Object;Ljava/lang/Long;JILkotlin/Pair;ZLjava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v2, :cond_d

    iget-object v3, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    invoke-virtual {v1, v3, v2}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->B(Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_d
    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->f:Lp3h;

    invoke-virtual {v1}, Lp3h;->e()V

    return-void
.end method

.method public c(D)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->p()Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;->getEnable()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->s()Lcom/kwai/videoeditor/export/reporter/ValueMonitor;

    move-result-object v1

    move-wide/from16 v2, p1

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;->e(D)V

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->f:Lp3h;

    invoke-virtual {v1}, Lp3h;->d()Ljava/util/Vector;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    const/16 v2, 0xa

    if-lt v1, v2, :cond_5

    sget-object v3, Lcom/kwai/videoeditor/utils/u;->a:Lcom/kwai/videoeditor/utils/u;

    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->f:Lp3h;

    invoke-virtual {v1}, Lp3h;->c()Ljava/util/Vector;

    move-result-object v4

    sget-object v1, Lc2b;->a:Lc2b;

    sget-object v2, Lcom/kwai/videoeditor/report/KanasTaskEventState;->START:Lcom/kwai/videoeditor/report/KanasTaskEventState;

    invoke-virtual {v1, v2}, Lc2b;->b(Lcom/kwai/videoeditor/report/KanasTaskEventState;)I

    move-result v5

    iget-object v6, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->a:Lcom/kwai/video/editorsdk2/ExportTask;

    const/4 v7, 0x0

    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    move-wide v8, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v1

    goto :goto_1

    :cond_2
    const v1, 0x7fffffff

    :goto_1
    move v10, v1

    new-instance v11, Lkotlin/Pair;

    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v12, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v2

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v11, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xf00

    const/16 v18, 0x0

    invoke-static/range {v3 .. v18}, Lcom/kwai/videoeditor/utils/u;->f(Lcom/kwai/videoeditor/utils/u;Ljava/util/Vector;ILjava/lang/Object;Ljava/lang/Long;JILkotlin/Pair;ZLjava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->f:Lp3h;

    invoke-virtual {v1}, Lp3h;->d()Ljava/util/Vector;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->f:Lp3h;

    invoke-virtual {v1}, Lp3h;->c()Ljava/util/Vector;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    :cond_5
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "cancelReason"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->n()V

    sget-object v1, Lbq3;->d:Lbq3$a;

    invoke-virtual {v1}, Lbq3$a;->a()Lbq3;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "export"

    invoke-virtual {v1, v4, v2}, Lbq3;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/utils/u;->a:Lcom/kwai/videoeditor/utils/u;

    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->f:Lp3h;

    invoke-virtual {v1}, Lp3h;->c()Ljava/util/Vector;

    move-result-object v6

    sget-object v1, Lc2b;->a:Lc2b;

    sget-object v2, Lcom/kwai/videoeditor/report/KanasTaskEventState;->CANCEL:Lcom/kwai/videoeditor/report/KanasTaskEventState;

    invoke-virtual {v1, v2}, Lc2b;->b(Lcom/kwai/videoeditor/report/KanasTaskEventState;)I

    move-result v7

    iget-object v8, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->a:Lcom/kwai/video/editorsdk2/ExportTask;

    const/4 v9, 0x0

    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    :goto_1
    move-wide v10, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v1

    goto :goto_2

    :cond_2
    const v1, 0x7fffffff

    :goto_2
    move v12, v1

    new-instance v13, Lkotlin/Pair;

    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v4, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v4

    goto :goto_4

    :cond_4
    move v4, v2

    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v13, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v1}, Lgqp;->X(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->getMvType()Lcom/kwai/videoeditor/proto/kn/MvType;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvType;->getValue()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "template_type"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/ext/d0;->m(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    const-string v1, ""

    :cond_7
    const-string v4, "template_id"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getWidth()I

    move-result v1

    goto :goto_6

    :cond_8
    move v1, v2

    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "template_width"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getHeight()I

    move-result v2

    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "template_height"

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_a
    move-object v15, v3

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v1, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$taskEncoderCancelled$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$taskEncoderCancelled$2;-><init>(Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;)V

    const/16 v19, 0x600

    const/16 v20, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v5 .. v20}, Lcom/kwai/videoeditor/utils/u;->f(Lcom/kwai/videoeditor/utils/u;Ljava/util/Vector;ILjava/lang/Object;Ljava/lang/Long;JILkotlin/Pair;ZLjava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->L()V

    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->f:Lp3h;

    invoke-virtual {v1}, Lp3h;->e()V

    return-void
.end method

.method public e(ILjava/lang/String;Ljava/lang/String;)V
    .locals 26
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    move-object/from16 v8, p3

    const-string v1, "errorMsg"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "label"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lbq3;->d:Lbq3$a;

    invoke-virtual {v1}, Lbq3$a;->a()Lbq3;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v9

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "export"

    invoke-virtual {v1, v3, v2}, Lbq3;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->n()V

    sget-object v1, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->a:Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;

    iget-object v2, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v9

    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/feedback/ProblemType;->Export_SDK_failed:Lcom/kwai/videoeditor/feedback/ProblemType;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->p(Ljava/lang/String;Lcom/kwai/videoeditor/feedback/ProblemType;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object/from16 v2, p3

    move/from16 v3, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->I(Lcom/kwai/videoeditor/export/publish/report/ExportReporter;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    const-string v1, "export_task_on_error"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v10, Lcom/kwai/videoeditor/utils/u;->a:Lcom/kwai/videoeditor/utils/u;

    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->f:Lp3h;

    invoke-virtual {v1}, Lp3h;->c()Ljava/util/Vector;

    move-result-object v11

    sget-object v1, Lc2b;->a:Lc2b;

    sget-object v2, Lcom/kwai/videoeditor/report/KanasTaskEventState;->FAILED:Lcom/kwai/videoeditor/report/KanasTaskEventState;

    invoke-virtual {v1, v2}, Lc2b;->b(Lcom/kwai/videoeditor/report/KanasTaskEventState;)I

    move-result v12

    iget-object v13, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->a:Lcom/kwai/video/editorsdk2/ExportTask;

    const/4 v14, 0x0

    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    goto :goto_2

    :cond_2
    const-wide/16 v1, 0x0

    :goto_2
    move-wide v15, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v1

    goto :goto_3

    :cond_3
    const v1, 0x7fffffff

    :goto_3
    move/from16 v17, v1

    new-instance v1, Lkotlin/Pair;

    iget-object v2, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v4

    goto :goto_5

    :cond_5
    move v4, v3

    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x0

    iget-object v2, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v2}, Lgqp;->X(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->getMvType()Lcom/kwai/videoeditor/proto/kn/MvType;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvType;->getValue()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "template_type"

    invoke-interface {v9, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lcom/kwai/videoeditor/models/project/ext/d0;->m(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    const-string v2, ""

    :cond_8
    const-string v4, "template_id"

    invoke-interface {v9, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getWidth()I

    move-result v2

    goto :goto_7

    :cond_9
    move v2, v3

    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "template_width"

    invoke-interface {v9, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getHeight()I

    move-result v3

    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "template_height"

    invoke-interface {v9, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_b
    move-object/from16 v20, v9

    const/16 v21, 0x0

    const/16 v22, 0x0

    new-instance v2, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$taskEncoderError$2;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$taskEncoderError$2;-><init>(Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;)V

    const/16 v24, 0x600

    const/16 v25, 0x0

    move-object/from16 v18, v1

    move-object/from16 v23, v2

    invoke-static/range {v10 .. v25}, Lcom/kwai/videoeditor/utils/u;->f(Lcom/kwai/videoeditor/utils/u;Ljava/util/Vector;ILjava/lang/Object;Ljava/lang/Long;JILkotlin/Pair;ZLjava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_c
    return-void
.end method

.method public f()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->n()V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->Y()V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->f:Lp3h;

    invoke-virtual {v0}, Lp3h;->e()V

    return-void
.end method

.method public g()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->n()V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->Z()V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->f:Lp3h;

    invoke-virtual {v0}, Lp3h;->e()V

    return-void
.end method

.method public h(Lcom/kwai/videoeditor/export/core/TaskWorkMode;)V
    .locals 22
    .param p1    # Lcom/kwai/videoeditor/export/core/TaskWorkMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "taskType"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->p()Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;->getEnable()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "ExportReporterListener"

    const-string v3, "valueEncoderMonitor start"

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->s()Lcom/kwai/videoeditor/export/reporter/ValueMonitor;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$taskEncoderStart$1;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$taskEncoderStart$1;-><init>(Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;->f(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->q(Lcom/kwai/videoeditor/export/core/TaskWorkMode;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    iget-object v3, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2, v1, v3}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->O(Ljava/util/Map;Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object v1, Lbq3;->d:Lbq3$a;

    invoke-virtual {v1}, Lbq3$a;->a()Lbq3;

    move-result-object v1

    iget-object v3, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->p()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    const-string v5, "export"

    invoke-virtual {v1, v5, v3, v2}, Lbq3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v6, Lcom/kwai/videoeditor/utils/u;->a:Lcom/kwai/videoeditor/utils/u;

    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->f:Lp3h;

    invoke-virtual {v1}, Lp3h;->c()Ljava/util/Vector;

    move-result-object v7

    sget-object v1, Lc2b;->a:Lc2b;

    sget-object v2, Lcom/kwai/videoeditor/report/KanasTaskEventState;->START:Lcom/kwai/videoeditor/report/KanasTaskEventState;

    invoke-virtual {v1, v2}, Lc2b;->b(Lcom/kwai/videoeditor/report/KanasTaskEventState;)I

    move-result v8

    iget-object v9, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->a:Lcom/kwai/video/editorsdk2/ExportTask;

    const/4 v10, 0x0

    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    :goto_1
    move-wide v11, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v1

    goto :goto_2

    :cond_3
    const v1, 0x7fffffff

    :goto_2
    move v13, v1

    new-instance v14, Lkotlin/Pair;

    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v1

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v3

    goto :goto_4

    :cond_5
    move v3, v2

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v14, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x1

    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v1}, Lgqp;->X(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->getMvType()Lcom/kwai/videoeditor/proto/kn/MvType;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvType;->getValue()I

    move-result v1

    goto :goto_5

    :cond_6
    move v1, v2

    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "template_type"

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/ext/d0;->m(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    const-string v1, ""

    :cond_8
    const-string v3, "template_id"

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getWidth()I

    move-result v1

    goto :goto_6

    :cond_9
    move v1, v2

    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "template_width"

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getHeight()I

    move-result v2

    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "template_height"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_b
    move-object/from16 v16, v4

    const/16 v17, 0x0

    sget-object v18, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$taskEncoderStart$3;->INSTANCE:Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$taskEncoderStart$3;

    const/16 v19, 0x0

    const/16 v20, 0xa00

    const/16 v21, 0x0

    invoke-static/range {v6 .. v21}, Lcom/kwai/videoeditor/utils/u;->f(Lcom/kwai/videoeditor/utils/u;Ljava/util/Vector;ILjava/lang/Object;Ljava/lang/Long;JILkotlin/Pair;ZLjava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public i(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->n()V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    invoke-virtual {v0, p3, p1, p2}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->V(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public j()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->p()Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ExportReporterListener"

    const-string v1, "valueUploaderMonitor start"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->t()Lcom/kwai/videoeditor/export/reporter/ValueMonitor;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$taskUploadStart$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$taskUploadStart$1;-><init>(Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;->f(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->X()V

    return-void
.end method

.method public final n()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->p()Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->t()Lcom/kwai/videoeditor/export/reporter/ValueMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;->h()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->s()Lcom/kwai/videoeditor/export/reporter/ValueMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;->h()V

    :cond_0
    return-void
.end method

.method public final o(Lcom/kwai/videoeditor/export/core/TaskWorkMode;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/core/TaskWorkMode;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string p1, "clip_upload"

    goto :goto_0

    :cond_0
    const-string p1, "render"

    goto :goto_0

    :cond_1
    const-string p1, "clip_encoder_upload"

    :goto_0
    const-string v0, "export_task_type"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final p()Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/export/reporter/ExportPublishHolderConfig;

    return-object v0
.end method

.method public final q(Lcom/kwai/videoeditor/export/core/TaskWorkMode;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/core/TaskWorkMode;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->d:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "size"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getExpTag()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v4, "exp_tag"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v3, Lcom/kwai/videoeditor/utils/export/ExportUtil;->a:Lcom/kwai/videoeditor/utils/export/ExportUtil;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/export/ExportUtil;->B()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "1"

    goto :goto_0

    :cond_1
    const-string v3, "0"

    :goto_0
    const-string v4, "finish_type"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;->getCodecBitrate()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "bitrate"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, p0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getKsTaskID()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v4, "ks_task_id"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getTtvInfo()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v4, "text_to_video_info"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v3, p0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->e:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v4, "mv_id"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v3, p0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->getGameType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->getGameType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->getGameReportType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "-1"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->getGameType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "game_type"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->getGameReportType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "game_report_type"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->getMvPurchaseType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->getMvPurchaseType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "purchase_type"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v3, p0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v3, :cond_8

    sget-object v4, Lxpp;->a:Lxpp;

    invoke-virtual {v4, v3, v2}, Lxpp;->b(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Map;)V

    :cond_8
    iget-object v3, p0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->b:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v3, :cond_9

    sget-object v4, Lxpp;->a:Lxpp;

    iget-object v5, p0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v4, v3, v5, v2}, Lxpp;->n(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/util/HashMap;)Ljava/util/HashMap;

    :cond_9
    invoke-virtual {p0, p1, v2}, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->o(Lcom/kwai/videoeditor/export/core/TaskWorkMode;Ljava/util/HashMap;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "build getReporterBaseParams cost "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExportReporterListener"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final r()Lcom/kwai/video/editorsdk2/ExportTask;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->a:Lcom/kwai/video/editorsdk2/ExportTask;

    return-object v0
.end method

.method public final s()Lcom/kwai/videoeditor/export/reporter/ValueMonitor;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;

    return-object v0
.end method

.method public final t()Lcom/kwai/videoeditor/export/reporter/ValueMonitor;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/reporter/ExportReporterListener;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/reporter/ValueMonitor;

    return-object v0
.end method
