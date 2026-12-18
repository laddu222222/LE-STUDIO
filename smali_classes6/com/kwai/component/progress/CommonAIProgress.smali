.class public final Lcom/kwai/component/progress/CommonAIProgress;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/progress/CommonAIProgress$a;
    }
.end annotation


# instance fields
.field public a:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/progress/CommonAIProgress$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/progress/CommonAIProgress$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Li44;Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/ai/KmovieAiRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lcom/kwai/videoeditor/ai/KmovieAiRequest;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kmovieAiRequest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifyProgress"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/progress/CommonAIProgress;->a:Li44;

    iput-object p2, p0, Lcom/kwai/component/progress/CommonAIProgress;->b:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    iput-object p3, p0, Lcom/kwai/component/progress/CommonAIProgress;->c:Lkotlin/jvm/functions/Function2;

    new-instance p1, Lnm3;

    invoke-direct {p1, p0}, Lnm3;-><init>(Lcom/kwai/component/progress/CommonAIProgress;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/component/progress/CommonAIProgress;->d:Lndc;

    new-instance p1, Lom3;

    invoke-direct {p1, p0}, Lom3;-><init>(Lcom/kwai/component/progress/CommonAIProgress;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/component/progress/CommonAIProgress;->e:Lndc;

    new-instance p1, Lmm3;

    invoke-direct {p1, p0}, Lmm3;-><init>(Lcom/kwai/component/progress/CommonAIProgress;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/component/progress/CommonAIProgress;->f:Lndc;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/component/progress/CommonAIProgress;)Lcom/kwai/component/progress/FakeProgress;
    .locals 0

    invoke-static {p0}, Lcom/kwai/component/progress/CommonAIProgress;->k(Lcom/kwai/component/progress/CommonAIProgress;)Lcom/kwai/component/progress/FakeProgress;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/component/progress/CommonAIProgress;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/component/progress/CommonAIProgress;->q(Lcom/kwai/component/progress/CommonAIProgress;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/kwai/component/progress/CommonAIProgress;D)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/component/progress/CommonAIProgress;->l(Lcom/kwai/component/progress/CommonAIProgress;D)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/component/progress/CommonAIProgress;)J
    .locals 2

    invoke-static {p0}, Lcom/kwai/component/progress/CommonAIProgress;->j(Lcom/kwai/component/progress/CommonAIProgress;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic e(Lcom/kwai/component/progress/CommonAIProgress;)Lcom/kwai/component/progress/FakeProgress;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/component/progress/CommonAIProgress;->n()Lcom/kwai/component/progress/FakeProgress;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/component/progress/CommonAIProgress;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/progress/CommonAIProgress;->b:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/component/progress/CommonAIProgress;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/progress/CommonAIProgress;->c:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/component/progress/CommonAIProgress;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/component/progress/CommonAIProgress;->o()Z

    move-result p0

    return p0
.end method

.method public static final j(Lcom/kwai/component/progress/CommonAIProgress;)J
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/w2;->A0()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/component/progress/CommonAIProgress;->b:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/kwai/component/progress/CommonAIProgress;->b:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0x2bf20

    :goto_0
    return-wide v0
.end method

.method public static final k(Lcom/kwai/component/progress/CommonAIProgress;)Lcom/kwai/component/progress/FakeProgress;
    .locals 11

    new-instance v10, Lcom/kwai/component/progress/FakeProgress;

    iget-object v0, p0, Lcom/kwai/component/progress/CommonAIProgress;->b:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRequestId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/component/progress/CommonAIProgress;->a:Li44;

    invoke-virtual {p0}, Lcom/kwai/component/progress/CommonAIProgress;->m()J

    move-result-wide v3

    new-instance v7, Lpm3;

    invoke-direct {v7, p0}, Lpm3;-><init>(Lcom/kwai/component/progress/CommonAIProgress;)V

    const-wide/16 v5, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/kwai/component/progress/FakeProgress;-><init>(Ljava/lang/String;Li44;JDLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method

.method public static final l(Lcom/kwai/component/progress/CommonAIProgress;D)Lkotlin/Unit;
    .locals 4

    iget-object v0, p0, Lcom/kwai/component/progress/CommonAIProgress;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x1

    int-to-double v2, v2

    sub-double/2addr v2, p1

    invoke-virtual {p0}, Lcom/kwai/component/progress/CommonAIProgress;->m()J

    move-result-wide p0

    long-to-double p0, p0

    mul-double/2addr v2, p0

    double-to-long p0, v2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final q(Lcom/kwai/component/progress/CommonAIProgress;)Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/w2;->H0()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/kwai/component/progress/CommonAIProgress;->b:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final i()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/component/progress/CommonAIProgress;->g:Lkotlinx/coroutines/o;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/progress/CommonAIProgress;->n()Lcom/kwai/component/progress/FakeProgress;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/component/progress/FakeProgress;->j()V

    iget-object v0, p0, Lcom/kwai/component/progress/CommonAIProgress;->g:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/kwai/component/progress/CommonAIProgress;->g:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final m()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/component/progress/CommonAIProgress;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final n()Lcom/kwai/component/progress/FakeProgress;
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/progress/CommonAIProgress;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/component/progress/FakeProgress;

    return-object v0
.end method

.method public final o()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/progress/CommonAIProgress;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final p()V
    .locals 7

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/component/progress/CommonAIProgress;->b:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", featureCode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/component/progress/CommonAIProgress;->b:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", algorithmId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/component/progress/CommonAIProgress;->b:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", estTime: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/component/progress/CommonAIProgress;->m()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CommonAIProgress"

    invoke-virtual {v0, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/component/progress/CommonAIProgress;->g:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/component/progress/CommonAIProgress;->a:Li44;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/component/progress/CommonAIProgress$start$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/component/progress/CommonAIProgress$start$1;-><init>(Lcom/kwai/component/progress/CommonAIProgress;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/component/progress/CommonAIProgress;->g:Lkotlinx/coroutines/o;

    return-void
.end method
