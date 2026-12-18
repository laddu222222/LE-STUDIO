.class public Lcom/kwai/videoeditor/ai/CommonAITask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ai/f;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ai/CommonAITask$a;,
        Lcom/kwai/videoeditor/ai/CommonAITask$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonAITask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonAITask.kt\ncom/kwai/videoeditor/ai/CommonAITask\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,641:1\n46#2,4:642\n1755#3,3:646\n774#3:654\n865#3,2:655\n216#4,2:649\n216#4,2:651\n216#4,2:657\n216#4,2:666\n1#5:653\n535#6:659\n520#6,6:660\n*S KotlinDebug\n*F\n+ 1 CommonAITask.kt\ncom/kwai/videoeditor/ai/CommonAITask\n*L\n103#1:642,4\n269#1:646,3\n409#1:654\n409#1:655,2\n284#1:649,2\n318#1:651,2\n453#1:657,2\n483#1:666,2\n463#1:659\n463#1:660,6\n*E\n"
    }
.end annotation


# static fields
.field public static final q:Lcom/kwai/videoeditor/models/expect/KNMMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Li44;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/ai/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lzi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:D

.field public g:J

.field public h:J

.field public i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/ai/CommonAITask$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/ai/CommonAITask$b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:F

.field public l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ai/CommonAITask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ai/CommonAITask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/videoeditor/models/expect/KNMMKV;

    const-string v1, "CommonAITask"

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/expect/KNMMKV;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/ai/CommonAITask;->q:Lcom/kwai/videoeditor/models/expect/KNMMKV;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/ai/KmovieAiRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "kmovieAiRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_state"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->b:Ljava/lang/String;

    sget-object v3, Lcom/kwai/videoeditor/ai/c$g;->c:Lcom/kwai/videoeditor/ai/c$g;

    iput-object v3, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->e:Lzi;

    const-wide/16 v1, 0x1

    iput-wide v1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->g:J

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->i:Ljava/util/HashMap;

    new-instance v12, Lcom/kwai/videoeditor/ai/CommonAITask$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRequestId()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v11, 0x0

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/ai/CommonAITask$b;-><init>(Ljava/lang/String;Lzi;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v12, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->j:Lcom/kwai/videoeditor/ai/CommonAITask$b;

    sget-object p1, Lcom/kwai/videoeditor/ai/CommonAITask;->q:Lcom/kwai/videoeditor/models/expect/KNMMKV;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/expect/KNMMKV;->getFloat(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->k:F

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->l:Ljava/util/HashMap;

    new-instance p1, Lsm3;

    invoke-direct {p1, p0}, Lsm3;-><init>(Lcom/kwai/videoeditor/ai/CommonAITask;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->m:Lndc;

    new-instance p1, Lqm3;

    invoke-direct {p1, p0}, Lqm3;-><init>(Lcom/kwai/videoeditor/ai/CommonAITask;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->n:Lndc;

    new-instance p1, Lrm3;

    invoke-direct {p1, p0}, Lrm3;-><init>(Lcom/kwai/videoeditor/ai/CommonAITask;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->o:Lndc;

    return-void
.end method

.method public static final H(Lcom/kwai/videoeditor/ai/CommonAITask;)Ljava/util/List;
    .locals 1

    sget-object v0, Lys9;->a:Lys9;

    iget-object p0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v0, p0}, Lys9;->b(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(Lcom/kwai/videoeditor/ai/CommonAITask;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ai/CommonAITask;->I(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: notifyFailed"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final K(Lcom/kwai/videoeditor/ai/CommonAITask;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->d:Lcom/kwai/videoeditor/ai/a;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/videoeditor/ai/a;->onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final M(Lcom/kwai/videoeditor/ai/CommonAITask;)Lkotlin/Unit;
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->d:Lcom/kwai/videoeditor/ai/a;

    if-eqz v0, :cond_0

    new-instance v1, Lyi;

    iget-wide v2, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->f:D

    iget-wide v4, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->g:J

    invoke-direct {v1, v2, v3, v4, v5}, Lyi;-><init>(DJ)V

    invoke-interface {v0, p0, v1}, Lcom/kwai/videoeditor/ai/a;->onProgress(Lcom/kwai/videoeditor/ai/f;Lyi;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final O(Lcom/kwai/videoeditor/ai/CommonAITask;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->d:Lcom/kwai/videoeditor/ai/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/kwai/videoeditor/ai/a;->onSuccess(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final R(Lcom/kwai/videoeditor/ai/CommonAITask;)Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/w2;->H0()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/ai/CommonAITask;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ai/CommonAITask;->R(Lcom/kwai/videoeditor/ai/CommonAITask;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/ai/CommonAITask;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ai/CommonAITask;->K(Lcom/kwai/videoeditor/ai/CommonAITask;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/ai/CommonAITask;)Lcom/kwai/component/progress/CommonAIProgress;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ai/CommonAITask;->x(Lcom/kwai/videoeditor/ai/CommonAITask;)Lcom/kwai/component/progress/CommonAIProgress;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/ai/CommonAITask;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ai/CommonAITask;->H(Lcom/kwai/videoeditor/ai/CommonAITask;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/ai/CommonAITask;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ai/CommonAITask;->O(Lcom/kwai/videoeditor/ai/CommonAITask;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/ai/CommonAITask;DJ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/ai/CommonAITask;->y(Lcom/kwai/videoeditor/ai/CommonAITask;DJ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/ai/CommonAITask;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ai/CommonAITask;->M(Lcom/kwai/videoeditor/ai/CommonAITask;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/ai/CommonAITask;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/CommonAITask;->A(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/ai/CommonAITask;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/CommonAITask;->C()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/ai/CommonAITask;)F
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->k:F

    return p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/ai/CommonAITask;)Lcom/kwai/videoeditor/ai/a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->d:Lcom/kwai/videoeditor/ai/a;

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/ai/CommonAITask;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->l:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/ai/CommonAITask;DJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/ai/CommonAITask;->L(DJ)V

    return-void
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/ai/CommonAITask;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/CommonAITask;->N(Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/ai/CommonAITask;Lzi;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->e:Lzi;

    return-void
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/ai/CommonAITask;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/CommonAITask;->P()V

    return-void
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/ai/CommonAITask;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/CommonAITask;->Q()V

    return-void
.end method

.method public static final x(Lcom/kwai/videoeditor/ai/CommonAITask;)Lcom/kwai/component/progress/CommonAIProgress;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->c:Li44;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/component/progress/CommonAIProgress;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    new-instance v3, Lwm3;

    invoke-direct {v3, p0}, Lwm3;-><init>(Lcom/kwai/videoeditor/ai/CommonAITask;)V

    invoke-direct {v1, v0, v2, v3}, Lcom/kwai/component/progress/CommonAIProgress;-><init>(Li44;Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public static final y(Lcom/kwai/videoeditor/ai/CommonAITask;DJ)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/ai/CommonAITask;->L(DJ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRequestId()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "request_id"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/Pair;

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "algorithmId"

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Lkotlin/Pair;

    iget-object v4, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object v4

    const-string v5, "feature_code"

    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v1, v0, v4

    new-instance v1, Lkotlin/Pair;

    iget-object v4, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->e:Lzi;

    invoke-interface {v4}, Lzi;->a()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "state"

    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    aput-object v1, v0, v4

    new-instance v1, Lkotlin/Pair;

    const-string v4, "isTaskGroup"

    const-string v5, "false"

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    aput-object v1, v0, v4

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v4, "subTaskCount"

    const-string v5, "1"

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x5

    aput-object v1, v0, v4

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmInfo()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getExtraInfo()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRenderId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    if-nez v2, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRenderId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "render_id"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->l:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string/jumbo v1, "start"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "-1.0"

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->l:Ljava/util/HashMap;

    const-string/jumbo v3, "upload_timeCost"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string/jumbo v1, "success"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "failed"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->l:Ljava/util/HashMap;

    const-string/jumbo v1, "postProcess_timeCost"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/CommonAITask;->B()Ljava/lang/String;

    move-result-object p1

    const-string v1, "identity_id"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;->c:Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getInputParams()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$Companion;->d(Ljava/util/List;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "useCutout"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->c()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "isNetworkEnable"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final B()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/ai/CommonAITask;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmInfo()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    :cond_0
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/ai/CommonAITask;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v3}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/ai/CommonAITask;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string/jumbo v4, "noAlgorithmId"

    :cond_1
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/kwai/videoeditor/ai/CommonAITask;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/models/ai/FeatureCode;->OPEN_LINK_MVP:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/ai/FeatureCode;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v6, ""

    if-eqz v4, :cond_4

    const-string/jumbo v4, "resourceId"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    move-object v4, v6

    :cond_2
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v4, "name"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    move-object v4, v6

    :cond_3
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v4, v0, Lcom/kwai/videoeditor/ai/CommonAITask;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object v4

    const-string v7, "aiSmartErase"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "eraseType"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v7, "2"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    const-string/jumbo v4, "text"

    goto :goto_1

    :pswitch_1
    const-string v7, "1"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_0

    :cond_6
    const-string/jumbo v4, "waterMark"

    goto :goto_1

    :pswitch_2
    const-string v7, "0"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_0

    :cond_7
    const-string v4, "autoSmart"

    goto :goto_1

    :cond_8
    :goto_0
    move-object v4, v6

    :goto_1
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v4, "isImage"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "image"

    goto :goto_2

    :cond_9
    const-string/jumbo v4, "video"

    :goto_2
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    const-string v4, "multipleId"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_3

    :cond_b
    move v4, v5

    goto :goto_4

    :cond_c
    :goto_3
    move v4, v2

    :goto_4
    const-string/jumbo v7, "null"

    if-nez v4, :cond_e

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_5

    :cond_d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "multipleId_"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_e
    :goto_5
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_11

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_7

    :cond_10
    move v6, v5

    goto :goto_8

    :cond_11
    :goto_7
    move v6, v2

    :goto_8
    if-nez v6, :cond_12

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    move v4, v2

    goto :goto_9

    :cond_12
    move v4, v5

    :goto_9
    if-eqz v4, :cond_f

    invoke-interface {v8, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const/16 v16, 0x0

    const-string v9, "+"

    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final C()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxs9;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    return-object v0
.end method

.method public final E(D)D
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->e:Lzi;

    invoke-interface {v0}, Lzi;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x100cb1df

    const-wide v3, 0x3fb999999999999aL    # 0.1

    if-eq v1, v2, :cond_4

    const v2, 0x18af01e7

    if-eq v1, v2, :cond_2

    const v2, 0x49148769

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "ALGORITHMIC_PROCESSING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr p1, v0

    add-double/2addr p1, v3

    goto :goto_0

    :cond_2
    const-string v1, "COMMON_PROCESSING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr p1, v3

    add-double/2addr p1, v0

    goto :goto_0

    :cond_4
    const-string v1, "UPLOADING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    mul-double/2addr p1, v3

    :goto_0
    iget v0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->k:F

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v1, v0, v1

    const/16 v2, 0x64

    if-gtz v1, :cond_6

    float-to-double v0, v0

    int-to-double v2, v2

    mul-double/2addr p1, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    goto :goto_1

    :cond_6
    int-to-double v0, v2

    mul-double/2addr p1, v0

    :goto_1
    return-wide p1
.end method

.method public final F()Lcom/kwai/videoeditor/ai/CommonAITask$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/ai/CommonAITask$b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->j:Lcom/kwai/videoeditor/ai/CommonAITask$b;

    return-object v0
.end method

.method public final G()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final I(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v1, p3

    sget-object v2, Lcom/kwai/videoeditor/ai/CommonAITask;->q:Lcom/kwai/videoeditor/models/expect/KNMMKV;

    iget-object v3, v0, Lcom/kwai/videoeditor/ai/CommonAITask;->b:Ljava/lang/String;

    const/high16 v4, 0x42cc0000    # 102.0f

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/expect/KNMMKV;->set(Ljava/lang/String;F)V

    iget-object v2, v0, Lcom/kwai/videoeditor/ai/CommonAITask;->i:Ljava/util/HashMap;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    sget-object v4, Lcom/kwai/videoeditor/ai/CommonAITask;->q:Lcom/kwai/videoeditor/models/expect/KNMMKV;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "attachId_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/expect/KNMMKV;->removeValue(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v5, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/kwai/videoeditor/ai/CommonAITask;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " notifyFailed state:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/videoeditor/ai/CommonAITask;->e:Lzi;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " code:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " msg:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CommonAITask"

    invoke-virtual {v5, v3, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/component/tts/TTSErrType;->ERR_CODE_PLAYLET_DETECT_LIMIT:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v2}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v2

    if-nez v12, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/w2;->J0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    new-instance v4, Lkotlin/Pair;

    iget-object v6, v0, Lcom/kwai/videoeditor/ai/CommonAITask;->e:Lzi;

    invoke-interface {v6}, Lzi;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Lym3;->a(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "error_code"

    invoke-direct {v4, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v3

    new-instance v3, Lkotlin/Pair;

    const-string v4, "error_message"

    invoke-direct {v3, v4, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x1

    aput-object v3, v2, v14

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v7

    const-string v2, "failed"

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ai/CommonAITask;->A(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz v1, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "AI_TASK_FAILED"

    invoke-static/range {v5 .. v10}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v15, Lcom/kwai/videoeditor/ai/CommonAITask$b;

    iget-object v1, v0, Lcom/kwai/videoeditor/ai/CommonAITask;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRequestId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/ai/CommonAITask;->e:Lzi;

    invoke-static {}, Lt38;->a()J

    move-result-wide v4

    iget-wide v6, v0, Lcom/kwai/videoeditor/ai/CommonAITask;->h:J

    sub-long/2addr v4, v6

    const/4 v9, 0x0

    const/16 v10, 0x60

    const/4 v11, 0x0

    move-object v1, v15

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/ai/CommonAITask$b;-><init>(Ljava/lang/String;Lzi;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v15, v0, Lcom/kwai/videoeditor/ai/CommonAITask;->j:Lcom/kwai/videoeditor/ai/CommonAITask$b;

    sget-object v1, Lcom/kwai/videoeditor/ai/c$e;->c:Lcom/kwai/videoeditor/ai/c$e;

    iput-object v1, v0, Lcom/kwai/videoeditor/ai/CommonAITask;->e:Lzi;

    const/4 v1, 0x0

    invoke-static {v0, v1, v14, v1}, Lcom/kwai/videoeditor/ai/f$a;->d(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Lzi;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/ai/c$b;->c:Lcom/kwai/videoeditor/ai/c$b;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    :cond_4
    new-instance v1, Lvm3;

    invoke-direct {v1, v0, v12, v13}, Lvm3;-><init>(Lcom/kwai/videoeditor/ai/CommonAITask;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/ai/ExtsKt;->y(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final L(DJ)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/CommonAITask;->E(D)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->f:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->g:J

    sget-object p3, Lcom/kwai/videoeditor/ai/CommonAITask;->q:Lcom/kwai/videoeditor/models/expect/KNMMKV;

    iget-object p4, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->b:Ljava/lang/String;

    double-to-float p1, p1

    invoke-virtual {p3, p4, p1}, Lcom/kwai/videoeditor/models/expect/KNMMKV;->set(Ljava/lang/String;F)V

    sget-object p1, Luyb;->a:Luyb$a;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRequestId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "  "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " notifyProgress state:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-static {p0, p3, p4, p3}, Lcom/kwai/videoeditor/ai/f$a;->d(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Lzi;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  progress:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->f:D

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " remainTime:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->g:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "CommonAITask"

    invoke-virtual {p1, v0, p2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p3, p4, p3}, Lcom/kwai/videoeditor/ai/f$a;->d(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Lzi;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/ai/c$b;->c:Lcom/kwai/videoeditor/ai/c$b;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ltm3;

    invoke-direct {p1, p0}, Ltm3;-><init>(Lcom/kwai/videoeditor/ai/CommonAITask;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/ExtsKt;->y(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final N(Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/kwai/videoeditor/ai/CommonAITask;->q:Lcom/kwai/videoeditor/models/expect/KNMMKV;

    iget-object v3, v0, Lcom/kwai/videoeditor/ai/CommonAITask;->b:Ljava/lang/String;

    const/high16 v4, 0x42ca0000    # 101.0f

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/expect/KNMMKV;->set(Ljava/lang/String;F)V

    iget-object v2, v0, Lcom/kwai/videoeditor/ai/CommonAITask;->i:Ljava/util/HashMap;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    sget-object v4, Lcom/kwai/videoeditor/ai/CommonAITask;->q:Lcom/kwai/videoeditor/models/expect/KNMMKV;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "attachId_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/expect/KNMMKV;->removeValue(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/ai/c$f;->c:Lcom/kwai/videoeditor/ai/c$f;

    iput-object v2, v0, Lcom/kwai/videoeditor/ai/CommonAITask;->e:Lzi;

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "notifySuccess "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/videoeditor/ai/CommonAITask;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRequestId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "CommonAITask"

    invoke-virtual {v3, v4, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v4, 0x0

    new-instance v5, Lkotlin/Pair;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;->isFromCache()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "isFromCache"

    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v2, v4

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v5, "subTaskSuccessRatio"

    const-string v6, "1"

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    const-string/jumbo v2, "success"

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ai/CommonAITask;->A(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "AI_TASK_SUCCESS"

    invoke-static/range {v3 .. v8}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/ai/CommonAITask$b;

    iget-object v3, v0, Lcom/kwai/videoeditor/ai/CommonAITask;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRequestId()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/kwai/videoeditor/ai/CommonAITask;->e:Lzi;

    invoke-static {}, Lt38;->a()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/kwai/videoeditor/ai/CommonAITask;->h:J

    sub-long v13, v3, v5

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x78

    const/16 v20, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v20}, Lcom/kwai/videoeditor/ai/CommonAITask$b;-><init>(Ljava/lang/String;Lzi;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/ai/CommonAITask;->j:Lcom/kwai/videoeditor/ai/CommonAITask$b;

    const/4 v2, 0x0

    invoke-static {v0, v2, v9, v2}, Lcom/kwai/videoeditor/ai/f$a;->d(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Lzi;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/ai/c$b;->c:Lcom/kwai/videoeditor/ai/c$b;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    new-instance v2, Lum3;

    invoke-direct {v2, v0, v1}, Lum3;-><init>(Lcom/kwai/videoeditor/ai/CommonAITask;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/ai/ExtsKt;->y(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final P()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/CommonAITask;->Q()V

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/CommonAITask;->z()Lcom/kwai/component/progress/CommonAIProgress;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/component/progress/CommonAIProgress;->p()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/CommonAITask;->G()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->c:Li44;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/ai/CommonAITask$startProgressJob$1;

    invoke-direct {v5, p0, v1}, Lcom/kwai/videoeditor/ai/CommonAITask$startProgressJob$1;-><init>(Lcom/kwai/videoeditor/ai/CommonAITask;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->p:Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->c:Li44;

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/ai/CommonAITask$startProgressJob$2;

    invoke-direct {v5, p0, v1}, Lcom/kwai/videoeditor/ai/CommonAITask$startProgressJob$2;-><init>(Lcom/kwai/videoeditor/ai/CommonAITask;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v1

    :cond_3
    iput-object v1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->p:Lkotlinx/coroutines/o;

    :cond_4
    :goto_0
    return-void
.end method

.method public final Q()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/CommonAITask;->z()Lcom/kwai/component/progress/CommonAIProgress;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/component/progress/CommonAIProgress;->i()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->p:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->p:Lkotlinx/coroutines/o;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "attachId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->i:Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/ai/CommonAITask;->q:Lcom/kwai/videoeditor/models/expect/KNMMKV;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "attachId_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/models/expect/KNMMKV;->set(Ljava/lang/String;Z)V

    return-void
.end method

.method public b(Z)V
    .locals 13
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "start "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/CommonAITask;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {p0, v6, v7, v6}, Lcom/kwai/videoeditor/ai/f$a;->d(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Lzi;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " algorithmInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmInfo()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CommonAITask"

    invoke-virtual {v0, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->i:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lhca;->a:Lhca;

    invoke-virtual {v1}, Lhca;->k()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "attachIds is empty, pls invoke attach method before run"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p0, v6, v7, v6}, Lym3;->e(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lt38;->a()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->h:J

    const-string/jumbo v1, "start"

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/ai/CommonAITask;->A(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "AI_TASK_START"

    invoke-static/range {v0 .. v5}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->c:Li44;

    if-eqz v0, :cond_3

    invoke-static {v0, v6, v7, v6}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    sget-object v1, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/ai/CommonAITask$c;

    invoke-direct {v2, v1, p0}, Lcom/kwai/videoeditor/ai/CommonAITask$c;-><init>(Ld44$a;Lcom/kwai/videoeditor/ai/CommonAITask;)V

    invoke-virtual {v0, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->c:Li44;

    sget-object v0, Lcom/kwai/videoeditor/ai/c$h;->c:Lcom/kwai/videoeditor/ai/c$h;

    iput-object v0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->e:Lzi;

    const-wide/16 v0, 0x0

    const-wide/16 v2, -0x2

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/ai/CommonAITask;->L(DJ)V

    iget-object v7, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->c:Li44;

    if-eqz v7, :cond_4

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;

    invoke-direct {v10, p0, p1, v6}, Lcom/kwai/videoeditor/ai/CommonAITask$run$2;-><init>(Lcom/kwai/videoeditor/ai/CommonAITask;ZLg24;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_4
    return-void
.end method

.method public c()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->i:Ljava/util/HashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public cancel(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "cancel"

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/ai/CommonAITask;->A(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "AI_TASK_CANCEL"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "attachId_"

    if-eqz p1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/ai/CommonAITask;->q:Lcom/kwai/videoeditor/models/expect/KNMMKV;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/expect/KNMMKV;->removeValue(Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->i:Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->i:Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/ai/CommonAITask;->q:Lcom/kwai/videoeditor/models/expect/KNMMKV;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/expect/KNMMKV;->removeValue(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->i:Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public d(Lcom/kwai/videoeditor/ai/a;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ai/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->d:Lcom/kwai/videoeditor/ai/a;

    return-void
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->g:J

    return-wide v0
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getProgress()D
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->f:D

    return-wide v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRequestId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getState(Ljava/lang/String;)Lzi;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->i:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "<get-values>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->e:Lzi;

    return-object p1

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/ai/c$b;->c:Lcom/kwai/videoeditor/ai/c$b;

    return-object p1

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/ai/c$b;->c:Lcom/kwai/videoeditor/ai/c$b;

    return-object p1

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->e:Lzi;

    return-object p1
.end method

.method public resume(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->i:Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->i:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->i:Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public retry()V
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lym3;->d(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/ai/c$g;->c:Lcom/kwai/videoeditor/ai/c$g;

    iput-object v1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->e:Lzi;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->setRenderId(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ai/CommonAITask;->b(Z)V

    return-void
.end method

.method public final z()Lcom/kwai/component/progress/CommonAIProgress;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/CommonAITask;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/component/progress/CommonAIProgress;

    return-object v0
.end method
