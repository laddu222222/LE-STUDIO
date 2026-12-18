.class public final Ljro;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/gson/Gson;

.field public static final b:Ljro;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljro;

    invoke-direct {v0}, Ljro;-><init>()V

    sput-object v0, Ljro;->b:Ljro;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Ljro;->a:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Ljro;Ljava/lang/String;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Lcom/kwai/nsr/template/Templates;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljro;->b(Ljava/lang/String;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Lcom/kwai/nsr/template/Templates;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Lcom/kwai/nsr/template/Templates;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    sget-object p1, Lcom/kwai/nsr/view/NsrViewStep;->UI_TEMPLATE_DATA_DESERIALIZE_START:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {p2, p1}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->e(Lcom/kwai/nsr/view/NsrViewStep;)V

    :cond_0
    new-instance p1, Ljava/io/FileReader;

    invoke-direct {p1, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    sget-object v0, Ljro;->a:Lcom/google/gson/Gson;

    const-class v1, Lcom/kwai/nsr/template/Templates;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/kwai/nsr/template/Templates;

    if-eqz p2, :cond_1

    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->UI_TEMPLATE_DATA_DESERIALIZE_END:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {p2, v1}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->e(Lcom/kwai/nsr/view/NsrViewStep;)V

    :cond_1
    const-string p2, "mGson.fromJson(fileReade\u2026TA_DESERIALIZE_END)\n    }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is not file"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final c(Ljava/lang/String;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Lcom/kwai/nsr/template/Templates;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/nsr/view/profiler/NsrViewProfiler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "uiTemplate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object v0, Lcom/kwai/nsr/view/NsrViewStep;->UI_TEMPLATE_DATA_DESERIALIZE_START:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {p2, v0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->e(Lcom/kwai/nsr/view/NsrViewStep;)V

    :cond_0
    sget-object v0, Ljro;->a:Lcom/google/gson/Gson;

    const-class v1, Lcom/kwai/nsr/template/Templates;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/nsr/template/Templates;

    if-eqz p2, :cond_1

    sget-object v0, Lcom/kwai/nsr/view/NsrViewStep;->UI_TEMPLATE_DATA_DESERIALIZE_END:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {p2, v0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->e(Lcom/kwai/nsr/view/NsrViewStep;)V

    :cond_1
    const-string p2, "templates"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/nsr/view/profiler/NsrViewProfiler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/nsr/view/profiler/NsrViewProfiler;",
            ")",
            "Lio/reactivex/Single<",
            "Lcom/kwai/nsr/template/Templates;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "uiTemplateFilePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljro$a;

    invoke-direct {v0, p1, p2}, Ljro$a;-><init>(Ljava/lang/String;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)V

    invoke-static {v0}, Lio/reactivex/Single;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Single;

    move-result-object p1

    const-string p2, "Single.fromCallable {\n  \u2026Path, viewProfiler)\n    }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p2, v0, p2}, Lnuj;->c(Lio/reactivex/Single;Lio/reactivex/Scheduler;ILjava/lang/Object;)Lio/reactivex/Single;

    move-result-object p1

    return-object p1
.end method
