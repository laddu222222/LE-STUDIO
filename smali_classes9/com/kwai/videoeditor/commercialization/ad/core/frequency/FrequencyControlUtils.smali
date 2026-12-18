.class public final Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFrequencyControlUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FrequencyControlUtils.kt\ncom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,73:1\n46#2,4:74\n*S KotlinDebug\n*F\n+ 1 FrequencyControlUtils.kt\ncom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils\n*L\n43#1:74,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;->a:Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdChannel;)Lul;
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/model/AdChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getShowFrequencyStrategy()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;->b(Ljava/lang/Number;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getShowFrequencyAdnList()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getShowFrequencyCheckTimeOfMills()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;->b(Ljava/lang/Number;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getShowFrequencyMaxClickCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;->b(Ljava/lang/Number;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getShowFrequencyProtectTimeOfMills()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;->b(Ljava/lang/Number;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getShowFrequencyStrategy()I

    move-result v0

    if-ne v0, v2, :cond_3

    new-instance v1, Lyx;

    invoke-direct {v1, p1, p2}, Lyx;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdChannel;)V

    :cond_3
    :goto_2
    return-object v1
.end method

.method public final b(Ljava/lang/Number;)Z
    .locals 7

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long p1, v5, v3

    if-lez p1, :cond_0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long p1, v5, v3

    if-lez p1, :cond_0

    :goto_0
    return v1
.end method

.method public final c(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;ILjava/lang/String;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->j(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;->a:Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;

    invoke-virtual {v2, p1, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdChannel;)Lul;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, p3}, Lul;->d(ILjava/lang/String;)V

    :cond_1
    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils$a;

    invoke-direct {v2, v0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils$a;-><init>(Ld44$a;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V

    sget-object v3, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-virtual {v0, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils$saveClickAdEventAndReport$1;

    invoke-direct {v6, p1, p2, p3, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils$saveClickAdEventAndReport$1;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;ILjava/lang/String;Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
