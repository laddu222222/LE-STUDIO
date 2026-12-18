.class public final Lmmq;
.super Ljava/lang/Object;

# interfaces
.implements Lyu8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmmq$a;
    }
.end annotation


# instance fields
.field public a:Lrg9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lyu8;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmmq$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmmq$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lmmq;-><init>(Lyu8;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lyu8;)V
    .locals 2
    .param p1    # Lyu8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmq;->d:Lyu8;

    new-instance p1, Llmq;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, v0}, Llmq;-><init>(Lrg9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lmmq;->a:Lrg9;

    new-instance p1, Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer;

    iget-object v0, p0, Lmmq;->a:Lrg9;

    invoke-direct {p1, v0}, Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer;-><init>(Lrg9;)V

    iput-object p1, p0, Lmmq;->b:Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer;

    new-instance p1, Lcom/google/gson/GsonBuilder;

    invoke-direct {p1}, Lcom/google/gson/GsonBuilder;-><init>()V

    const-class v0, Lcom/kwai/sdk/wsd/model/WsdReportData;

    iget-object v1, p0, Lmmq;->b:Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer;

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/GsonBuilder;->registerTypeHierarchyAdapter(Ljava/lang/Class;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object p1

    const-string v0, "GsonBuilder()\n    .regis\u2026Serializer)\n    .create()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmmq;->c:Lcom/google/gson/Gson;

    return-void
.end method

.method public synthetic constructor <init>(Lyu8;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lmmq;-><init>(Lyu8;)V

    return-void
.end method


# virtual methods
.method public final a()Lrg9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmmq;->a:Lrg9;

    return-object v0
.end method

.method public final b(Lcom/kwai/sdk/wsd/model/WsdReportData;)V
    .locals 2
    .param p1    # Lcom/kwai/sdk/wsd/model/WsdReportData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/sdk/wsd/model/WsdReportData;->callbackBeforeReport()V

    invoke-virtual {p1}, Lcom/kwai/sdk/wsd/model/WsdReportData;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmmq;->c:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "mGson.toJson(data)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lmmq;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lrg9;)V
    .locals 1
    .param p1    # Lrg9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmmq;->b:Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer;

    invoke-virtual {v0, p1}, Lcom/kwai/sdk/wsd/serialize/WsdReportDataSerializer;->f(Lrg9;)V

    iput-object p1, p0, Lmmq;->a:Lrg9;

    return-void
.end method

.method public reportEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmmq;->d:Lyu8;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmmq;->a:Lrg9;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "WsdReporter reportEvent: key="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", data="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lrg9;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lyu8;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
