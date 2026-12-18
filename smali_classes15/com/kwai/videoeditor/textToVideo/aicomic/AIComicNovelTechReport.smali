.class public final Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$ReportMap;,
        Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$ReportMap;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;->b(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$ReportMap;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$ReportMap;Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p2, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "code"

    invoke-virtual {p1, v2, v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$ReportMap;->mapTo(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getRetryable()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "retryable"

    invoke-virtual {p1, v2, v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$ReportMap;->mapTo(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getDesc()Ljava/lang/String;

    move-result-object v0

    const-string v1, "detail"

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$ReportMap;->mapTo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    :cond_1
    const-string p2, ""

    :cond_2
    const-string v0, "cause"

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$ReportMap;->mapTo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(J)V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$onBuildVideoCancel$1;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$onBuildVideoCancel$1;-><init>(J)V

    const-string v1, "build_video_cancel"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "build video cancel: (duration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AI_COMIC_NOVEL_TECH_REPORT"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(JLjava/lang/Throwable;)V
    .locals 2
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "err"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$onBuildVideoErr$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$onBuildVideoErr$1;-><init>(JLjava/lang/Throwable;)V

    const-string v1, "build_video_err"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "build video err: (duration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", err: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AI_COMIC_NOVEL_TECH_REPORT"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$onBuildVideoSuccess$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$onBuildVideoSuccess$1;-><init>(Ljava/lang/String;J)V

    const-string v1, "build_video_success"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "build video success: (taskId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", duration: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AI_COMIC_NOVEL_TECH_REPORT"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$onDoBuildVideo$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$onDoBuildVideo$1;

    const-string v1, "do_build_video"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "AI_COMIC_NOVEL_TECH_REPORT"

    const-string v1, "do build video"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$ReportMap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AI_COMIC_NOVEL_TECH_REPORT_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toUpperCase(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$ReportMap;

    invoke-direct {v4}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$ReportMap;-><init>()V

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "err"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$onFetchErr$1;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$onFetchErr$1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "fetch_err"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$onFetchGoBackground$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$onFetchGoBackground$1;-><init>(Ljava/lang/String;)V

    const-string p1, "fetch_go_background"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$onFetchStart$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$onFetchStart$1;-><init>(Ljava/lang/String;)V

    const-string p1, "fetch_start"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final k(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$onFetchSuccess$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport$onFetchSuccess$1;-><init>(Ljava/lang/String;J)V

    const-string p1, "fetch_success"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
