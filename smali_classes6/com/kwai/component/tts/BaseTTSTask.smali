.class public abstract Lcom/kwai/component/tts/BaseTTSTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ai/f;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/tts/BaseTTSTask$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseTTSTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseTTSTask.kt\ncom/kwai/component/tts/BaseTTSTask\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,381:1\n46#2,4:382\n351#3,11:386\n*S KotlinDebug\n*F\n+ 1 BaseTTSTask.kt\ncom/kwai/component/tts/BaseTTSTask\n*L\n178#1:382,4\n297#1:386,11\n*E\n"
    }
.end annotation


# static fields
.field public static final q:J


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/tts/TTSSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lnbm;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:I

.field public f:Z

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Z

.field public i:D

.field public j:Lzi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Li44;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcom/kwai/library/common/TimeoutDetector;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:I

.field public o:Lcom/kwai/videoeditor/ai/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/tts/BaseTTSTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/tts/BaseTTSTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/component/tts/KNTTSABTestUtil;->a:Lcom/kwai/component/tts/KNTTSABTestUtil;

    invoke-virtual {v0}, Lcom/kwai/component/tts/KNTTSABTestUtil;->i()J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/component/tts/BaseTTSTask;->q:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;Lnbm;IZLjava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/tts/TTSSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lnbm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lcom/kwai/videoeditor/tts/TTSSpeakMode;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetPath"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/component/tts/BaseTTSTask;->b:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iput-object p3, p0, Lcom/kwai/component/tts/BaseTTSTask;->c:Lcom/kwai/videoeditor/tts/TTSSource;

    iput-object p4, p0, Lcom/kwai/component/tts/BaseTTSTask;->d:Lnbm;

    iput p5, p0, Lcom/kwai/component/tts/BaseTTSTask;->e:I

    iput-boolean p6, p0, Lcom/kwai/component/tts/BaseTTSTask;->f:Z

    iput-object p7, p0, Lcom/kwai/component/tts/BaseTTSTask;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/kwai/component/tts/BaseTTSTask;->h:Z

    sget-object p1, Lcom/kwai/videoeditor/ai/c$g;->c:Lcom/kwai/videoeditor/ai/c$g;

    iput-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask;->j:Lzi;

    new-instance p1, Ldz1;

    invoke-direct {p1, p0}, Ldz1;-><init>(Lcom/kwai/component/tts/BaseTTSTask;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask;->k:Lndc;

    new-instance p1, Lcz1;

    invoke-direct {p1, p0}, Lcz1;-><init>(Lcom/kwai/component/tts/BaseTTSTask;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask;->p:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;Lnbm;IZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v8, v1

    goto :goto_0

    :cond_0
    move/from16 v8, p6

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move v10, v0

    goto :goto_1

    :cond_1
    move/from16 v10, p8

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move/from16 v7, p5

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v10}, Lcom/kwai/component/tts/BaseTTSTask;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;Lnbm;IZLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic Q(Lcom/kwai/component/tts/BaseTTSTask;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/component/tts/BaseTTSTask;->P(Ljava/lang/String;ZZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: notifySuccess"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic S(Lcom/kwai/component/tts/BaseTTSTask;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/tts/BaseTTSTask;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p0, 0x0

    invoke-static {p0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final V(Lcom/kwai/component/tts/BaseTTSTask;)Z
    .locals 4

    const-string v0, "support_tts_pull_result"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnpa;->d(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, Luyb;->a:Luyb$a;

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->A()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "support_tts_pull_result:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static final W(Lcom/kwai/component/tts/BaseTTSTask;)Lcom/kwai/component/tts/g;
    .locals 9

    new-instance v8, Lcom/kwai/component/tts/g;

    iget-object v1, p0, Lcom/kwai/component/tts/BaseTTSTask;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->A()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/component/tts/BaseTTSTask;->b:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget v4, p0, Lcom/kwai/component/tts/BaseTTSTask;->e:I

    iget-object v5, p0, Lcom/kwai/component/tts/BaseTTSTask;->c:Lcom/kwai/videoeditor/tts/TTSSource;

    iget-object v6, p0, Lcom/kwai/component/tts/BaseTTSTask;->d:Lnbm;

    new-instance v7, Lbz1;

    invoke-direct {v7, p0}, Lbz1;-><init>(Lcom/kwai/component/tts/BaseTTSTask;)V

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/component/tts/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;ILcom/kwai/videoeditor/tts/TTSSource;Lnbm;Lkotlin/jvm/functions/Function0;)V

    return-object v8
.end method

.method public static final X(Lcom/kwai/component/tts/BaseTTSTask;)Lkotlin/Pair;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->G()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/component/tts/BaseTTSTask;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0}, Lcom/kwai/component/tts/BaseTTSTask;->X(Lcom/kwai/component/tts/BaseTTSTask;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/component/tts/BaseTTSTask;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/component/tts/BaseTTSTask;->V(Lcom/kwai/component/tts/BaseTTSTask;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Lcom/kwai/component/tts/BaseTTSTask;)Lcom/kwai/component/tts/g;
    .locals 0

    invoke-static {p0}, Lcom/kwai/component/tts/BaseTTSTask;->W(Lcom/kwai/component/tts/BaseTTSTask;)Lcom/kwai/component/tts/g;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/component/tts/BaseTTSTask;)I
    .locals 0

    iget p0, p0, Lcom/kwai/component/tts/BaseTTSTask;->n:I

    return p0
.end method

.method public static final synthetic k(Lcom/kwai/component/tts/BaseTTSTask;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->z()Z

    move-result p0

    return p0
.end method

.method public static final synthetic l(Lcom/kwai/component/tts/BaseTTSTask;)Lcom/kwai/library/common/TimeoutDetector;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/tts/BaseTTSTask;->m:Lcom/kwai/library/common/TimeoutDetector;

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/component/tts/BaseTTSTask;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/component/tts/BaseTTSTask;->n:I

    return-void
.end method


# virtual methods
.method public abstract A()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final B(Ljava/lang/String;)J
    .locals 8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    int-to-double v0, p1

    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v0, v2

    double-to-long v2, v0

    const-wide/16 v4, 0xf

    const-wide/16 v6, 0x78

    invoke-static/range {v2 .. v7}, Lkotlin/ranges/g;->p(JJJ)J

    move-result-wide v0

    sget-wide v2, Lcom/kwai/component/tts/BaseTTSTask;->q:J

    mul-long/2addr v0, v2

    sget-object p1, Luyb;->a:Luyb$a;

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->A()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getTTSTimeoutMillis-> timeOutTs:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " ratio:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v4, v2}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method

.method public final C()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/tts/BaseTTSTask;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final D()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/tts/BaseTTSTask;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/tts/BaseTTSTask;->b:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    return-object v0
.end method

.method public final F()Lcom/kwai/component/tts/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/tts/BaseTTSTask;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/component/tts/g;

    return-object v0
.end method

.method public abstract G()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final H()Lcom/kwai/videoeditor/ai/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/tts/BaseTTSTask;->o:Lcom/kwai/videoeditor/ai/a;

    return-object v0
.end method

.method public abstract I()F
.end method

.method public final J()Z
    .locals 1

    sget-object v0, Lcom/kwai/library/klink/b;->a:Lcom/kwai/library/klink/b;

    invoke-virtual {v0}, Lcom/kwai/library/klink/b;->j()Z

    move-result v0

    return v0
.end method

.method public final K()Z
    .locals 1

    sget-object v0, Lcom/kwai/library/klink/b;->a:Lcom/kwai/library/klink/b;

    invoke-virtual {v0}, Lcom/kwai/library/klink/b;->k()Z

    move-result v0

    return v0
.end method

.method public final L()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/component/tts/BaseTTSTask;->f:Z

    return v0
.end method

.method public final M(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/Integer;I)Z
    .locals 4

    sget-object v0, Lcom/kwai/component/tts/KNTTSABTestUtil;->a:Lcom/kwai/component/tts/KNTTSABTestUtil;

    invoke-virtual {v0}, Lcom/kwai/component/tts/KNTTSABTestUtil;->k()Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->getNeedRetry()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/kwai/component/tts/BaseTTSTask;->h:Z

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_6

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v1

    if-ne v1, v3, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-eqz v1, :cond_3

    invoke-static {p1}, Ltv6;->j(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/component/tts/KNTTSABTestUtil;->k()Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->getMaxRetryCount()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_4
    move p1, v2

    :goto_3
    if-lez p1, :cond_5

    if-ge p3, p1, :cond_5

    move v2, v3

    :cond_5
    if-eqz v2, :cond_6

    sget-object p1, Luyb;->a:Luyb$a;

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->A()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "needRetry errCode:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " retryTime:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " needRetry:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v2
.end method

.method public N(ILjava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/component/tts/BaseTTSTask;->m:Lcom/kwai/library/common/TimeoutDetector;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/library/common/TimeoutDetector;->g()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tts/BaseTTSTask;->l:Li44;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/component/tts/BaseTTSTask;->b:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/kwai/component/tts/BaseTTSTask;->n:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/component/tts/BaseTTSTask;->M(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/component/tts/BaseTTSTask;->l:Li44;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/component/tts/BaseTTSTask$notifyFailed$1;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lcom/kwai/component/tts/BaseTTSTask$notifyFailed$1;-><init>(Lcom/kwai/component/tts/BaseTTSTask;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/ai/c$e;->c:Lcom/kwai/videoeditor/ai/c$e;

    iput-object v0, p0, Lcom/kwai/component/tts/BaseTTSTask;->j:Lzi;

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->K()Z

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->J()Z

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->F()Lcom/kwai/component/tts/g;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->K()Z

    move-result v5

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->J()Z

    move-result v6

    iget v7, p0, Lcom/kwai/component/tts/BaseTTSTask;->n:I

    move v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/component/tts/g;->h(ILjava/lang/String;ZZI)V

    iget-object v2, p0, Lcom/kwai/component/tts/BaseTTSTask;->o:Lcom/kwai/videoeditor/ai/a;

    if-eqz v2, :cond_2

    invoke-interface {v2, p0, p1, p2}, Lcom/kwai/videoeditor/ai/a;->onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V

    :cond_2
    sget-object v2, Luyb;->a:Luyb$a;

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->A()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "notifyFailed:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ttsReqId:"

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->G()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->F()Lcom/kwai/component/tts/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/component/tts/g;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final O(D)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/component/tts/BaseTTSTask;->l:Li44;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/component/tts/BaseTTSTask$notifyProgress$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/kwai/component/tts/BaseTTSTask$notifyProgress$1;-><init>(Lcom/kwai/component/tts/BaseTTSTask;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->F()Lcom/kwai/component/tts/g;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->A()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "state "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/component/tts/BaseTTSTask;->j:Lzi;

    invoke-interface {v3}, Lzi;->b()Lcom/kwai/videoeditor/ai/AITaskState;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/component/tts/BaseTTSTask;->j:Lzi;

    invoke-interface {v3}, Lzi;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " progress:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/component/tts/g;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public P(Ljava/lang/String;ZZ)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->A()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notifySuccess path:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/component/tts/BaseTTSTask;->m:Lcom/kwai/library/common/TimeoutDetector;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/library/common/TimeoutDetector;->g()V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/ai/c$f;->c:Lcom/kwai/videoeditor/ai/c$f;

    iput-object v0, p0, Lcom/kwai/component/tts/BaseTTSTask;->j:Lzi;

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->F()Lcom/kwai/component/tts/g;

    move-result-object v0

    iget v1, p0, Lcom/kwai/component/tts/BaseTTSTask;->n:I

    invoke-virtual {v0, v1}, Lcom/kwai/component/tts/g;->k(I)V

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/kwai/component/tts/BaseTTSTask;->o:Lcom/kwai/videoeditor/ai/a;

    if-eqz p3, :cond_1

    new-instance v10, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7c

    const/4 v9, 0x0

    move-object v0, v10

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;-><init>(Ljava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/util/Map;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p3, p0, v10}, Lcom/kwai/videoeditor/ai/a;->onSuccess(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V

    :cond_1
    return-void
.end method

.method public R(Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/component/tts/BaseTTSTask;->S(Lcom/kwai/component/tts/BaseTTSTask;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final T(Lzi;)V
    .locals 1
    .param p1    # Lzi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask;->j:Lzi;

    return-void
.end method

.method public abstract U(Lg24;)Ljava/lang/Object;
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public a(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "attachId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/component/tts/BaseTTSTask;->n:I

    sget-object v0, Luyb;->a:Luyb$a;

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->A()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "attach:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .locals 10
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/tts/BaseTTSTask;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/kwai/component/tts/BaseTTSTask;->B(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->F()Lcom/kwai/component/tts/g;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->A()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "run isRealTimeMode: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/kwai/component/tts/BaseTTSTask;->f:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " timeOutTs:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lcom/kwai/component/tts/g;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask;->m:Lcom/kwai/library/common/TimeoutDetector;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/library/common/TimeoutDetector;->g()V

    :cond_0
    new-instance p1, Lcom/kwai/library/common/TimeoutDetector;

    new-instance v2, Lcom/kwai/component/tts/BaseTTSTask$run$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/kwai/component/tts/BaseTTSTask$run$1;-><init>(Lcom/kwai/component/tts/BaseTTSTask;Lg24;)V

    invoke-direct {p1, v0, v1, v2}, Lcom/kwai/library/common/TimeoutDetector;-><init>(JLkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask;->m:Lcom/kwai/library/common/TimeoutDetector;

    iget-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask;->l:Li44;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-static {p1, v3, v0, v3}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v4

    iput-object v4, p0, Lcom/kwai/component/tts/BaseTTSTask;->l:Li44;

    if-eqz v4, :cond_2

    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance v5, Lcom/kwai/component/tts/BaseTTSTask$c;

    invoke-direct {v5, p1, p0}, Lcom/kwai/component/tts/BaseTTSTask$c;-><init>(Ld44$a;Lcom/kwai/component/tts/BaseTTSTask;)V

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/component/tts/BaseTTSTask$run$3;

    invoke-direct {v7, p0, v3}, Lcom/kwai/component/tts/BaseTTSTask$run$3;-><init>(Lcom/kwai/component/tts/BaseTTSTask;Lg24;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_2
    return-void
.end method

.method public c()Ljava/util/Set;
    .locals 1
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

    invoke-static {p0}, Lcom/kwai/videoeditor/ai/f$a;->b(Lcom/kwai/videoeditor/ai/f;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public cancel(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask;->m:Lcom/kwai/library/common/TimeoutDetector;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/library/common/TimeoutDetector;->g()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask;->j:Lzi;

    invoke-interface {p1}, Lzi;->b()Lcom/kwai/videoeditor/ai/AITaskState;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/ai/AITaskState;->PROCESSING:Lcom/kwai/videoeditor/ai/AITaskState;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->F()Lcom/kwai/component/tts/g;

    move-result-object p1

    iget v0, p0, Lcom/kwai/component/tts/BaseTTSTask;->n:I

    invoke-virtual {p1, v0}, Lcom/kwai/component/tts/g;->j(I)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask;->l:Li44;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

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

    iput-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask;->o:Lcom/kwai/videoeditor/ai/a;

    return-void
.end method

.method public e()J
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/ai/f$a;->c(Lcom/kwai/videoeditor/ai/f;)J

    move-result-wide v0

    return-wide v0
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->A()Ljava/lang/String;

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

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getProgress()D
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/component/tts/BaseTTSTask;->i:D

    return-wide v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/tts/BaseTTSTask;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getState(Ljava/lang/String;)Lzi;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p1, Lcom/kwai/videoeditor/ai/c$f;->c:Lcom/kwai/videoeditor/ai/c$f;

    return-object p1
.end method

.method public final n(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->L()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/ExtsKt;->r(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->I()F

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->u()F

    move-result v3

    cmpg-float v1, v1, v3

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->w()F

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->t()F

    move-result v4

    cmpg-float v1, v1, v4

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-nez v2, :cond_6

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->r()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->q()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_3
    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->r()Z

    move-result v1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v1

    float-to-double v1, v1

    move-wide v6, v1

    goto :goto_2

    :cond_4
    move-wide v6, v4

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->q()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getPitch()F

    move-result v1

    float-to-double v1, v1

    move-wide v8, v1

    goto :goto_3

    :cond_5
    move-wide v8, v4

    :goto_3
    sget-object v1, Luyb;->a:Luyb$a;

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->A()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "adjustSpeedAndToneIfNeed- changeSpeed:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, " changePitch:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, " resultPath:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/component/tts/AILinkTTSTask;->u:Lcom/kwai/component/tts/AILinkTTSTask$a;

    new-instance v1, Lcom/kwai/component/tts/BaseTTSTask$b;

    invoke-direct {v1, v0, p1}, Lcom/kwai/component/tts/BaseTTSTask$b;-><init>(Lyv2;Ljava/lang/String;)V

    move-wide v4, v6

    move-wide v6, v8

    move-object v8, v1

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/component/tts/AILinkTTSTask$a;->a(Ljava/util/List;DDLkotlin/jvm/functions/Function2;)V

    goto :goto_4

    :cond_6
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_7

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_7
    return-object p1
.end method

.method public final o(Ljava/lang/Integer;)V
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "->\u547d\u4e2d\u91cd\u6784\u903b\u8f91: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ttsType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/tts/BaseTTSTask;->b:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " speakId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/tts/BaseTTSTask;->b:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeakId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " tts_source:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " isRealTimeMode:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/kwai/component/tts/BaseTTSTask;->f:Z

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " actionMode:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask;->b:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsTypeInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getActionMode()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  algorithmSpeakId:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask;->b:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsTypeInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getAlgorithmSpeakId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  speed:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask;->b:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, "  pitch:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask;->b:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getPitch()F

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lhca;->a:Lhca;

    invoke-virtual {v0}, Lhca;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isHarmony()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->F()Lcom/kwai/component/tts/g;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/component/tts/g;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public p()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/component/tts/BaseTTSTask;->m:Lcom/kwai/library/common/TimeoutDetector;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/library/common/TimeoutDetector;->f()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->F()Lcom/kwai/component/tts/g;

    move-result-object v0

    iget v1, p0, Lcom/kwai/component/tts/BaseTTSTask;->n:I

    invoke-virtual {v0, v1}, Lcom/kwai/component/tts/g;->i(I)V

    return-void
.end method

.method public abstract q()Z
.end method

.method public abstract r()Z
.end method

.method public resume(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/component/tts/BaseTTSTask;->b(Z)V

    return-void
.end method

.method public retry()V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/component/tts/BaseTTSTask;->b(Z)V

    return-void
.end method

.method public s()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/tts/BaseTTSTask;->b:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeakId()I

    move-result v0

    return v0
.end method

.method public abstract t()F
.end method

.method public abstract u()F
.end method

.method public final v()Li44;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/tts/BaseTTSTask;->l:Li44;

    return-object v0
.end method

.method public abstract w()F
.end method

.method public final x()Lcom/kwai/videoeditor/tts/TTSSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/tts/BaseTTSTask;->c:Lcom/kwai/videoeditor/tts/TTSSource;

    return-object v0
.end method

.method public final y()I
    .locals 1

    iget v0, p0, Lcom/kwai/component/tts/BaseTTSTask;->e:I

    return v0
.end method

.method public final z()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/tts/BaseTTSTask;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
