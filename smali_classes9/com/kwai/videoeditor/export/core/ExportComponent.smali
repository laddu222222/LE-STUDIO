.class public final Lcom/kwai/videoeditor/export/core/ExportComponent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;,
        Lcom/kwai/videoeditor/export/core/ExportComponent$ActivityDetail;,
        Lcom/kwai/videoeditor/export/core/ExportComponent$DspPublishParam;,
        Lcom/kwai/videoeditor/export/core/ExportComponent$a;,
        Lcom/kwai/videoeditor/export/core/ExportComponent$b;,
        Lcom/kwai/videoeditor/export/core/ExportComponent$ExportKwaiAuthParamProvider;,
        Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;,
        Lcom/kwai/videoeditor/export/core/ExportComponent$c;,
        Lcom/kwai/videoeditor/export/core/ExportComponent$ExportPreviewCoverProvider;,
        Lcom/kwai/videoeditor/export/core/ExportComponent$ExportShareDataProvider;,
        Lcom/kwai/videoeditor/export/core/ExportComponent$FriendInfo;,
        Lcom/kwai/videoeditor/export/core/ExportComponent$Page;,
        Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;,
        Lcom/kwai/videoeditor/export/core/ExportComponent$PublishBaseParamProvider;,
        Lcom/kwai/videoeditor/export/core/ExportComponent$PublishUIParam;,
        Lcom/kwai/videoeditor/export/core/ExportComponent$RecruitInfoDetail;,
        Lcom/kwai/videoeditor/export/core/ExportComponent$ServiceLinkInfo;,
        Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;,
        Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/export/core/ExportComponent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/core/ExportComponent;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/core/ExportComponent;->a:Lcom/kwai/videoeditor/export/core/ExportComponent;

    sget-object v0, Lcom/kwai/videoeditor/export/core/ExportComponent$exportEventSubject$2;->INSTANCE:Lcom/kwai/videoeditor/export/core/ExportComponent$exportEventSubject$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/export/core/ExportComponent;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/export/core/ExportComponent;Landroid/content/Context;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;ZZILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/export/core/ExportComponent;->e(Landroid/content/Context;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;ZZ)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/export/core/ExportComponent;Landroid/content/Context;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/export/core/ExportComponent;->g(Landroid/content/Context;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;Z)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/export/core/ExportComponent;Landroid/content/Context;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;ZZZILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, p5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    move v8, v1

    goto :goto_1

    :cond_1
    move v8, p6

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/export/core/ExportComponent;->l(Landroid/content/Context;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;ZZZ)V

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/subjects/Subject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/Subject<",
            "Lcom/kwai/videoeditor/export/core/ExportStatusEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/export/core/ExportComponent;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/reactivex/subjects/Subject;

    return-object v0
.end method

.method public final b(Lmmp;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Ld59;

    if-eqz v0, :cond_0

    check-cast p1, Ld59;

    invoke-interface {p1}, Ld59;->c()Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lof9;

    if-eqz v0, :cond_1

    check-cast p1, Lof9;

    invoke-interface {p1}, Lof9;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v0, p1, Lw49;

    if-eqz v0, :cond_2

    check-cast p1, Lw49;

    invoke-interface {p1}, Lw49;->d()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Landroid/content/Context;Ljava/lang/Class;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;)Landroid/content/Intent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;",
            "Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;",
            ")",
            "Landroid/content/Intent;"
        }
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->serializeExtraParams$component_export_internationalRelease()V

    const-string p1, "intent_component_export_param"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    sget-object p1, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object p1

    instance-of p2, p1, Lof9;

    if-eqz p2, :cond_0

    check-cast p1, Lof9;

    invoke-interface {p1}, Lof9;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide p1

    const-string p3, "extra_draft_id"

    invoke-virtual {v0, p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_0
    return-object v0
.end method

.method public final d(Lmmp;)Z
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "check lastTask: isPreExport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmmp;->q()Z

    move-result v2

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", hasWaterMark = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v5

    instance-of v6, v5, Lwdf;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    check-cast v5, Lwdf;

    goto :goto_1

    :cond_1
    move-object v5, v7

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lwdf;->b0()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v7

    :goto_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", taskId = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lmmp;->r()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object v6, v7

    :goto_3
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "PreExportLogTag"

    invoke-static {v6, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "check newTask: isPreExport="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmmp;->q()Z

    move-result v8

    if-ne v8, v3, :cond_4

    move v8, v3

    goto :goto_4

    :cond_4
    move v8, v4

    :goto_4
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v2, p1, Lwdf;

    if-eqz v2, :cond_5

    move-object v2, p1

    check-cast v2, Lwdf;

    goto :goto_5

    :cond_5
    move-object v2, v7

    :goto_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lwdf;->b0()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_6

    :cond_6
    move-object v2, v7

    :goto_6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lmmp;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lwdf;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    instance-of v0, v0, Lwdf;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmmp;->q()Z

    move-result v0

    if-ne v0, v3, :cond_7

    move v0, v3

    goto :goto_7

    :cond_7
    move v0, v4

    :goto_7
    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lmmp;->q()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.vega.MvExportTask"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lwdf;

    check-cast p1, Lwdf;

    invoke-virtual {p1}, Lwdf;->b0()Z

    move-result v2

    invoke-virtual {v0}, Lwdf;->b0()Z

    move-result v0

    if-ne v2, v0, :cond_8

    move v0, v3

    goto :goto_8

    :cond_8
    move v0, v4

    :goto_8
    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmmp;->r()Ljava/lang/String;

    move-result-object v7

    :cond_9
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_9

    :cond_a
    move v3, v4

    :goto_9
    return v3
.end method

.method public final e(Landroid/content/Context;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;ZZ)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "task"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exportParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld04;->a:Ld04;

    invoke-virtual {v0}, Ld04;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "user startExport "

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/export/core/ExportComponent;->l(Landroid/content/Context;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;ZZZ)V

    invoke-virtual {p2}, Lmmp;->q()Z

    move-result p2

    if-nez p2, :cond_0

    const-class p2, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/core/ExportComponent;->c(Landroid/content/Context;Ljava/lang/Class;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object p3

    const-string p4, "ExportFinishShareState"

    invoke-virtual {p3, p4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p3

    const-string p4, "export_share_state"

    invoke-virtual {p2, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final g(Landroid/content/Context;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;Z)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "task"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exportParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    if-eqz v0, :cond_1

    sget-object v0, Ld04;->a:Ld04;

    invoke-virtual {v0}, Ld04;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TAG_Fission user startExportAndPublish bundle "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p2

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getExtraInfo()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getBundle()Ljava/util/Map;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v6, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v7, p4

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/export/core/ExportComponent;->m(Lcom/kwai/videoeditor/export/core/ExportComponent;Landroid/content/Context;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;ZZZILjava/lang/Object;)V

    invoke-virtual {p2}, Lmmp;->q()Z

    move-result p2

    if-nez p2, :cond_2

    const-class p2, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/core/ExportComponent;->c(Landroid/content/Context;Ljava/lang/Class;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method public final i(Lmmp;)V
    .locals 4
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld04;->a:Ld04;

    invoke-virtual {v0}, Ld04;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "user startExportOnly "

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/core/ExportComponent;->b(Lmmp;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->s(Lcom/kwai/videoeditor/export/publish/report/ExportReporter;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lgu6;->a:Lgu6;

    invoke-virtual {v0}, Lgu6;->g()V

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->q(Lmmp;)V

    return-void
.end method

.method public final j(Landroid/content/Context;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "task"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exportParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld04;->a:Ld04;

    invoke-virtual {v0}, Ld04;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "user startPictureExportAndPublish"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->q(Lmmp;)V

    const-class p2, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/core/ExportComponent;->c(Landroid/content/Context;Ljava/lang/Class;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;)Landroid/content/Intent;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;->GO_KWAI_PUBLISH:Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const-string v1, "export_share_state"

    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    instance-of p3, p1, Landroid/app/Activity;

    if-eqz p3, :cond_0

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/high16 p3, 0x10000000

    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    invoke-virtual {v0}, Ld04;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "startActivity called for startPictureExport"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Landroid/content/Context;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "task"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exportParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld04;->a:Ld04;

    invoke-virtual {v0}, Ld04;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "user startPictureExportAndPublish"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->k()V

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->q(Lmmp;)V

    const-class p2, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/core/ExportComponent;->c(Landroid/content/Context;Ljava/lang/Class;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;)Landroid/content/Intent;

    move-result-object p2

    instance-of p3, p1, Landroid/app/Activity;

    if-eqz p3, :cond_0

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/high16 p3, 0x10000000

    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    invoke-virtual {v0}, Ld04;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "startActivity called for ExportPublishActivity"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Landroid/content/Context;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;ZZZ)V
    .locals 8

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/export/core/ExportComponent;->d(Lmmp;)Z

    move-result v0

    const-string v1, "intent_component_export_is_publish"

    const-string v2, "intent_component_export_param"

    const-string v3, "startService error:"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    sget-object p5, Ld04;->a:Ld04;

    invoke-virtual {p5}, Ld04;->a()Ljava/lang/String;

    move-result-object p5

    const-string p6, "preExport task is running, skip submit this task"

    invoke-static {p5, p6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p5, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object p5

    if-eqz p5, :cond_3

    invoke-virtual {p5, v5}, Lmmp;->v(Z)V

    sget-object p6, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    const-string v0, "pre_export_page"

    const-string v5, "0"

    invoke-virtual {p6, v0, v5}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->g0(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p6, p5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    if-eqz p6, :cond_1

    instance-of p6, p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    if-eqz p6, :cond_1

    move-object p6, p2

    check-cast p6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-object v0, p5

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {p6, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->Z(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->H()I

    move-result v5

    invoke-virtual {p6, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->W(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->H()I

    move-result p6

    if-eq p6, v4, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->I()I

    move-result p6

    const/4 v0, 0x5

    if-ne p6, v0, :cond_1

    :cond_0
    :try_start_0
    new-instance p6, Landroid/content/Intent;

    const-class v0, Lcom/kwai/videoeditor/export/core/ExportService;

    invoke-direct {p6, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->serializeExtraParams$component_export_internationalRelease()V

    invoke-virtual {p6, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p6, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, p6}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p3, Ld04;->a:Ld04;

    invoke-virtual {p3}, Ld04;->a()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    instance-of p1, p5, Lwdf;

    if-eqz p1, :cond_3

    instance-of p1, p2, Lwdf;

    if-eqz p1, :cond_3

    check-cast p2, Lwdf;

    check-cast p5, Lwdf;

    invoke-virtual {p5}, Lwdf;->c0()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p1

    invoke-virtual {p2, p1}, Lwdf;->e0(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    invoke-virtual {p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->H()I

    move-result p1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_2

    invoke-virtual {p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->I()I

    move-result p1

    const/16 p2, 0x8

    if-ne p1, p2, :cond_3

    :cond_2
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance p2, Ludf;

    invoke-direct {p2}, Ludf;-><init>()V

    invoke-virtual {p1, p2}, Lotj;->f(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    if-eqz p6, :cond_5

    const-string p6, "is_resume_export"

    goto :goto_1

    :cond_5
    const-string p6, "export"

    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/export/core/ExportComponent;->b(Lmmp;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6, p6}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->f(Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;)V

    sget-object p6, Lgu6;->a:Lgu6;

    invoke-virtual {p6}, Lgu6;->g()V

    invoke-virtual {p6}, Lgu6;->c()Lfu6;

    move-result-object v0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getFrom()I

    move-result v6

    invoke-virtual {v0, v6}, Lfu6;->k(I)V

    if-eqz p5, :cond_6

    invoke-virtual {p6}, Lgu6;->f()V

    :cond_6
    sget-object p5, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {p5, p2}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->q(Lmmp;)V

    instance-of p6, p2, Lof9;

    if-eqz p6, :cond_9

    invoke-virtual {p2}, Lmmp;->q()Z

    move-result p6

    if-nez p6, :cond_9

    move-object p6, p2

    check-cast p6, Lof9;

    invoke-interface {p6}, Lof9;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p6

    invoke-virtual {p6}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v6

    invoke-virtual {p2}, Lmmp;->p()Ljava/lang/String;

    move-result-object p6

    invoke-interface {p6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    move v0, v4

    goto :goto_2

    :cond_7
    move v0, v5

    :goto_2
    if-eqz v0, :cond_9

    invoke-virtual {p5}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object p5

    if-eqz p5, :cond_8

    invoke-virtual {p5}, Lmmp;->m()Lmr6;

    move-result-object p5

    if-eqz p5, :cond_8

    invoke-virtual {p5}, Lmr6;->h()I

    move-result p5

    if-nez p5, :cond_8

    goto :goto_3

    :cond_8
    move v4, v5

    :goto_3
    if-eqz v4, :cond_9

    sget-object p5, Lcom/kwai/videoeditor/export/resume/ExportResumeManager;->a:Lcom/kwai/videoeditor/export/resume/ExportResumeManager;

    invoke-virtual {p5, v6, v7, p6}, Lcom/kwai/videoeditor/export/resume/ExportResumeManager;->q(JLjava/lang/String;)V

    :cond_9
    invoke-virtual {p2}, Lmmp;->q()Z

    move-result p2

    if-nez p2, :cond_a

    :try_start_1
    new-instance p2, Landroid/content/Intent;

    const-class p5, Lcom/kwai/videoeditor/export/core/ExportService;

    invoke-direct {p2, p1, p5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->serializeExtraParams$component_export_internationalRelease()V

    invoke-virtual {p2, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p2, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    sget-object p2, Ld04;->a:Ld04;

    invoke-virtual {p2}, Ld04;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    return-void
.end method
