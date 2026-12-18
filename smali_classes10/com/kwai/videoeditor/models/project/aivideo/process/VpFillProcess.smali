.class public final Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/project/aivideo/process/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVpFillProcess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VpFillProcess.kt\ncom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,117:1\n1#2:118\n1863#3,2:119\n1863#3,2:121\n*S KotlinDebug\n*F\n+ 1 VpFillProcess.kt\ncom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess\n*L\n102#1:119,2\n114#1:121,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z

.field public final d:Lw9q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/project/aivideo/process/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "VpFillProcess"

    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-VP\u8865\u5168"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;->b:Ljava/lang/String;

    new-instance v0, Lw9q;

    invoke-direct {v0}, Lw9q;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;->d:Lw9q;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;->e:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;->f:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;->e:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;Ljava/lang/String;DLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;->e(Ljava/lang/String;DLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/aivideo/process/a$a;->a(Lcom/kwai/videoeditor/models/project/aivideo/process/a;)D

    move-result-wide v0

    return-wide v0
.end method

.method public b(Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lhkd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhkd;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/aivideo/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$1;

    iget v1, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$1;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$1;->label:I

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :catch_1
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    :try_start_1
    invoke-static {v6, v7}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;->d:Lw9q;

    invoke-virtual {p1}, Lhkd;->a()Lgr1;

    move-result-object v2

    invoke-virtual {p3, v2}, Lw9q;->a(Lgr1;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;->e:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;->d:Lw9q;

    invoke-virtual {v2, p3}, Lw9q;->b(Ljava/util/List;)Ljava/util/Map;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;->f:Ljava/util/Map;

    new-instance p3, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;

    invoke-direct {p3, p0, p2, p1, v3}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;Lkotlin/jvm/functions/Function1;Lhkd;Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$1;->label:I

    invoke-static {p3, v0}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p3

    :catch_2
    move-exception p2

    move-object p1, p0

    :goto_2
    new-instance p3, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;->getProcessName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    const-string p2, "VP\u8865\u5168\u5931\u8d25"

    :cond_4
    invoke-direct {p3, p1, v4, p2}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object p3

    :catch_3
    move-exception p2

    move-object p1, p0

    :goto_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;->getProcessName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/util/concurrent/CancellationException;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_5

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_6

    move-object v3, p2

    :cond_6
    if-nez v3, :cond_8

    :cond_7
    const-string v3, "VP\u8865\u5168\u6d41\u7a0b\u5931\u8d25\u56e0\u5b50\u8282\u70b9\u53d6\u6d88"

    :cond_8
    new-instance p2, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-direct {p2, p1, v4, v3}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object p2
.end method

.method public cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;->c:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/aivideo/process/a;

    invoke-interface {v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/a;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;DLkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;->c:Z

    if-eqz v0, :cond_0

    sget-object p2, Luyb;->a:Luyb$a;

    iget-object p3, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;->a:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " updateProgress->VP\u8865\u5168\u6d41\u7a0b\u88ab\u53d6\u6d88"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    iget-object p3, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;->f:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 p2, 0x0

    move-wide v0, p2

    move-wide v2, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/aivideo/process/a;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;->f:Ljava/util/Map;

    invoke-interface {v4}, Lcom/kwai/videoeditor/models/project/aivideo/process/a;->getProcessName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_1

    :cond_1
    move-wide v5, p2

    :goto_1
    invoke-interface {v4}, Lcom/kwai/videoeditor/models/project/aivideo/process/a;->a()D

    move-result-wide v7

    mul-double/2addr v5, v7

    add-double/2addr v2, v5

    invoke-interface {v4}, Lcom/kwai/videoeditor/models/project/aivideo/process/a;->a()D

    move-result-wide v4

    add-double/2addr v0, v4

    goto :goto_0

    :cond_2
    cmpl-double p1, v0, p2

    if-lez p1, :cond_3

    div-double p2, v2, v0

    :cond_3
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getProcessName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;->b:Ljava/lang/String;

    return-object v0
.end method
