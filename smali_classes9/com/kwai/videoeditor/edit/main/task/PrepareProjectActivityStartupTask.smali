.class public final Lcom/kwai/videoeditor/edit/main/task/PrepareProjectActivityStartupTask;
.super Ljava/lang/Object;

# interfaces
.implements Lys;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/edit/main/task/PrepareProjectActivityStartupTask$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lys<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/edit/main/task/PrepareProjectActivityStartupTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/edit/main/task/PrepareProjectActivityStartupTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "video-project"

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/PrepareProjectActivityStartupTask;->b:Ljava/lang/String;

    const-string v0, "editor-sdk"

    const-string v1, "convertor"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/PrepareProjectActivityStartupTask;->d:Ljava/util/List;

    return-void
.end method

.method public static synthetic d(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/edit/main/task/PrepareProjectActivityStartupTask;->j(Landroid/app/Activity;)V

    return-void
.end method

.method public static final j(Landroid/app/Activity;)V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$string;->open_project_failed:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/edit/main/task/PrepareProjectActivityStartupTask;->c:Z

    return v0
.end method

.method public b()Z
    .locals 1

    invoke-static {p0}, Lys$a;->a(Lys;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic c(Lws;Landroid/app/Activity;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/edit/main/task/PrepareProjectActivityStartupTask;->i(Lws;Landroid/app/Activity;Landroid/os/Bundle;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    return-object p1
.end method

.method public e(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/task/PrepareProjectActivityStartupTask;->f(Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/n;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/n;-><init>()V

    sget v2, Lcom/kwai/videoeditor/R$string;->transcode_error_tips:I

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, "getText(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/n;->r(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/n;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v2

    const-string v3, "getFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "transcode_error_fragment"

    invoke-virtual {v0, v2, v3, v1}, Lcom/kwai/videoeditor/widget/dialog/j;->j(Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;)V

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/edit/main/task/PrepareProjectActivityStartupTask;->a:Z

    if-eqz v0, :cond_1

    sget-object v0, Lja6;->a:Lja6;

    invoke-virtual {v0, p1, v1}, Lja6;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final f(Landroid/app/Activity;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "trans_code_failed"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic g(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/task/PrepareProjectActivityStartupTask;->k(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public getDependencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/PrepareProjectActivityStartupTask;->d:Ljava/util/List;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/PrepareProjectActivityStartupTask;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final h(Landroid/app/Activity;IJ)V
    .locals 3

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, p3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string p4, "duration"

    invoke-virtual {v0, p4, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p3, "KEY_FROM_PAGE"

    const/16 p4, 0xa

    invoke-virtual {p1, p3, p4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p3, "type"

    invoke-virtual {v0, p3, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/QosReportUtils;->a:Lcom/kwai/videoeditor/utils/QosReportUtils;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "toString(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "PRODUCTION_IMPORT"

    const-string v0, ""

    invoke-virtual {p1, p2, p4, p3, v0}, Lcom/kwai/videoeditor/utils/QosReportUtils;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i(Lws;Landroid/app/Activity;Landroid/os/Bundle;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 11
    .param p1    # Lws;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "openAsset"

    const-string v1, "EditorActivitySaveInstance_VideoProject"

    const-string v2, "startupContext"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "activity"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v4, Lkt5;->a:Lkt5;

    invoke-virtual {v4}, Lkt5;->l()V

    const-string v5, "convertor"

    invoke-interface {p1, v5}, Lws;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/AECompiler;

    sget-object v5, Lcom/kwai/videoeditor/utils/QosReportUtils;->a:Lcom/kwai/videoeditor/utils/QosReportUtils;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/utils/QosReportUtils;->g(Z)V

    sget-object v5, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/report/TaskIDManager;->O()V

    const/4 v5, 0x0

    const-string v7, "PrepareProjectActivityLaunchTask"

    if-eqz p3, :cond_0

    :try_start_0
    const-string v8, "VideoEditor"

    invoke-static {v8}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v8

    const-string v9, "mmkvWithID(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v1, v5}, Lcom/tencent/mmkv/MMKV;->getBytes(Ljava/lang/String;[B)[B

    move-result-object v5

    invoke-virtual {v8, v1}, Lcom/tencent/mmkv/MMKV;->removeValueForKey(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    :goto_0
    if-nez v5, :cond_1

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v5, "video_project"

    invoke-static {v1, v5}, Ljv9;->e(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object v5

    :cond_1
    if-eqz v5, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;

    invoke-virtual {v8, v5}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;->f([B)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    sget-object v5, Lcom/kwai/videoeditor/export/utils/ParseMediaMetaInfo;->a:Lcom/kwai/videoeditor/export/utils/ParseMediaMetaInfo;

    new-instance v8, Lcom/kwai/videoeditor/edit/main/task/PrepareProjectActivityStartupTask$onCreate$1;

    invoke-direct {v8, v1}, Lcom/kwai/videoeditor/edit/main/task/PrepareProjectActivityStartupTask$onCreate$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v5, v1, v8}, Lcom/kwai/videoeditor/export/utils/ParseMediaMetaInfo;->i(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, Lcom/kwai/videoeditor/utils/TrailerUtils;->a:Lcom/kwai/videoeditor/utils/TrailerUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n1()Luao;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/kwai/videoeditor/utils/TrailerUtils;->U(Luao;)V

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/manager/d;->a:Lcom/kwai/videoeditor/mvpModel/manager/d;

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/mvpModel/manager/d;->a(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/LinkedHashMap;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "on prepareProject, update LostMaterialMap: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Lcom/kwai/videoeditor/utils/AECompiler;->setLostMaterialMap(Ljava/util/LinkedHashMap;)V

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    if-lez p1, :cond_2

    iput-boolean v6, p0, Lcom/kwai/videoeditor/edit/main/task/PrepareProjectActivityStartupTask;->a:Z

    sget-object p1, Lcom/kwai/videoeditor/cloudDraft/report/CloudSpaceReporter;->a:Lcom/kwai/videoeditor/cloudDraft/report/CloudSpaceReporter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v8

    const-string v10, "edit"

    invoke-virtual {p1, v8, v9, v10}, Lcom/kwai/videoeditor/cloudDraft/report/CloudSpaceReporter;->a(JLjava/lang/String;)V

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/report/ReportUtil;->w(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lrqp;->a:Lrqp;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v8

    invoke-virtual {p1, v8, v9}, Lrqp;->a(J)Ltqp;

    move-result-object v8

    invoke-virtual {v8, v0}, Ltqp;->f(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/mvpModel/manager/d;->q(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v8

    invoke-virtual {p1, v8, v9}, Lrqp;->a(J)Ltqp;

    move-result-object p1

    invoke-virtual {p1, v0}, Ltqp;->e(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/ext/d0;->e(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/ext/d0;->k(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    const-string p1, "initConfig"

    invoke-virtual {v4, p1}, Lkt5;->f(Ljava/lang/String;)V

    sget-object p1, Lc2b;->a:Lc2b;

    sget-object v0, Lcom/kwai/videoeditor/report/KanasTaskEventState;->SUCCESS:Lcom/kwai/videoeditor/report/KanasTaskEventState;

    invoke-virtual {p1, v0}, Lc2b;->b(Lcom/kwai/videoeditor/report/KanasTaskEventState;)I

    move-result p1

    invoke-virtual {p0, p2, p1, v2, v3}, Lcom/kwai/videoeditor/edit/main/task/PrepareProjectActivityStartupTask;->h(Landroid/app/Activity;IJ)V

    return-object v1

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "parse VideoProject fail"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-string v0, "prepareProject error:"

    invoke-static {v7, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkt5;->a:Lkt5;

    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    const-string p3, "protoException"

    invoke-virtual {v0, v6, p3}, Lkt5;->k(ZLjava/lang/String;)V

    const-string p3, "initEditorFail"

    invoke-virtual {v0, p3}, Lkt5;->f(Ljava/lang/String;)V

    sget-object p3, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    const-string v0, "parse intent data is null!"

    invoke-virtual {p3, v0, v7}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lc2b;->a:Lc2b;

    sget-object v0, Lcom/kwai/videoeditor/report/KanasTaskEventState;->FAILED:Lcom/kwai/videoeditor/report/KanasTaskEventState;

    invoke-virtual {p3, v0}, Lc2b;->b(Lcom/kwai/videoeditor/report/KanasTaskEventState;)I

    move-result p3

    invoke-virtual {p0, p2, p3, v2, v3}, Lcom/kwai/videoeditor/edit/main/task/PrepareProjectActivityStartupTask;->h(Landroid/app/Activity;IJ)V

    new-instance p3, Lfzh;

    invoke-direct {p3, p2}, Lfzh;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    throw p1
.end method

.method public k(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/TrailerUtils;->a:Lcom/kwai/videoeditor/utils/TrailerUtils;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/TrailerUtils;->U(Luao;)V

    return-void
.end method
