.class public final Lcom/kwai/videoeditor/report/performance/PerformanceService;
.super Ljava/lang/Object;

# interfaces
.implements Li79;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Li79;
    }
    singleton = true
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public endEffectPerformanceReport(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/report/performance/a;->x:Lcom/kwai/videoeditor/report/performance/a$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/report/performance/a$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/report/performance/a;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/report/performance/a;->e(ILjava/lang/String;)V

    return-void
.end method

.method public setEffectPerformanceRecordTimeEnd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enum"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/report/performance/a;->x:Lcom/kwai/videoeditor/report/performance/a$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/report/performance/a$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/report/performance/a;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/report/performance/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setEffectPerformanceRecordTimeStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enum"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/report/performance/a;->x:Lcom/kwai/videoeditor/report/performance/a$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/report/performance/a$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/report/performance/a;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/report/performance/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setTemplateId(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/report/performance/a;->x:Lcom/kwai/videoeditor/report/performance/a$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/report/performance/a$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/report/performance/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/report/performance/a;->h(Ljava/lang/String;)V

    return-void
.end method

.method public startEffectPerformanceReport(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/report/performance/a;->x:Lcom/kwai/videoeditor/report/performance/a$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/report/performance/a$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/report/performance/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/report/performance/a;->i(Ljava/lang/String;)V

    return-void
.end method
