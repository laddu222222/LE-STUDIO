.class public final Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioSeparatorProcessTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioSeparatorProcessTask.kt\ncom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5\n+ 2 Json.kt\nkotlinx/serialization/json/Json\n*L\n1#1,405:1\n96#2:406\n96#2:407\n*S KotlinDebug\n*F\n+ 1 AudioSeparatorProcessTask.kt\ncom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5\n*L\n262#1:406\n265#1:407\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;


# direct methods
.method public constructor <init>(JLjava/util/Map;Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5;->a:J

    iput-object p3, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5;->b:Ljava/util/Map;

    iput-object p4, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5;->c:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5;->g(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5;->h(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final h(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/library/common/a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5;->f(Lcom/kwai/library/common/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/kwai/library/common/a;Lg24;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/common/a<",
            "+",
            "Lkypbandk/d<",
            "*>;",
            "Lcom/kwai/videoeditor/models/SendResult;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5$emit$1;

    iget v1, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5$emit$1;-><init>(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5;Lg24;)V

    :goto_0
    move-object v6, v0

    iget-object p2, v6, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5$emit$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->f()Z

    move-result p2

    if-eqz p2, :cond_2f

    iget-wide v3, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5;->a:J

    invoke-static {v3, v4}, Lkotlin/time/f$a$a;->d(J)J

    move-result-wide v3

    sget-object p2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v3, v4, p2}, Lkotlin/time/b;->a0(JLkotlin/time/DurationUnit;)D

    move-result-wide v3

    iget-object p2, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5;->b:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v3, "algo"

    invoke-interface {p2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->e()Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    :cond_3
    :goto_1
    move v1, v2

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkypbandk/d;

    instance-of v3, p2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result p2

    if-ne p2, v2, :cond_5

    move p2, v2

    goto :goto_2

    :cond_5
    move p2, v1

    :goto_2
    if-nez p2, :cond_7

    goto :goto_1

    :cond_6
    instance-of p2, p2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getResultCode()I

    move-result p2

    if-eq p2, v2, :cond_7

    goto :goto_1

    :cond_7
    :goto_3
    const/4 p2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_1e

    iget-object v0, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5;->c:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    sget-object v1, Lcom/kwai/videoeditor/ai/c$e;->c:Lcom/kwai/videoeditor/ai/c$e;

    invoke-static {v0, v1}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->s(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;Lcom/kwai/videoeditor/ai/c;)V

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkypbandk/d;

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    const-string v4, ""

    if-eqz v1, :cond_f

    new-instance v0, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getErrorCode()I

    move-result v2

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getErrorCode()I

    move-result v2

    :cond_9
    :goto_4
    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    move-object v4, v2

    goto :goto_7

    :cond_b
    :goto_5
    invoke-virtual {p1}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_c
    move-object v2, v3

    :goto_6
    if-nez v2, :cond_a

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getMsg()Ljava/lang/String;

    move-result-object v3

    :cond_d
    if-nez v3, :cond_e

    goto :goto_7

    :cond_e
    move-object v4, v3

    :goto_7
    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_f
    instance-of v0, v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    if-eqz v0, :cond_17

    new-instance v0, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/d;

    if-eqz v1, :cond_10

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getErrorCode()I

    move-result v2

    goto :goto_8

    :cond_10
    invoke-virtual {p1}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getErrorCode()I

    move-result v2

    :cond_11
    :goto_8
    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkypbandk/d;

    if-eqz v2, :cond_13

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_9

    :cond_12
    move-object v4, v2

    goto :goto_b

    :cond_13
    :goto_9
    invoke-virtual {p1}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_14
    move-object v2, v3

    :goto_a
    if-nez v2, :cond_12

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getMsg()Ljava/lang/String;

    move-result-object v3

    :cond_15
    if-nez v3, :cond_16

    goto :goto_b

    :cond_16
    move-object v4, v3

    :goto_b
    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_17
    new-instance v0, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getErrorCode()I

    move-result v2

    :cond_18
    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    goto :goto_c

    :cond_19
    move-object v4, v2

    goto :goto_d

    :cond_1a
    :goto_c
    invoke-virtual {p1}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object p1

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getMsg()Ljava/lang/String;

    move-result-object v3

    :cond_1b
    if-nez v3, :cond_1c

    goto :goto_d

    :cond_1c
    move-object v4, v3

    :goto_d
    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Luyb;->a:Luyb$a;

    iget-object v2, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5;->c:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {v2}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->l(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sever response error "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " - "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5;->c:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {v1}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->g(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v2, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5;->c:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-interface {v1, v2, p1, v0}, Lcom/kwai/videoeditor/ai/a;->onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V

    :cond_1d
    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5;->c:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {v1, p2, p1, v0}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->r(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;IILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1e
    invoke-virtual {p1}, Lcom/kwai/library/common/a;->g()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    if-eqz v1, :cond_21

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object p2

    if-eqz p2, :cond_1f

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getAlgorithmResultInfo()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_1f

    const-string v1, "speechAudio"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_1f

    sget-object v1, Lcom/kwai/component/knaitask/p;->a:Lcom/kwai/component/knaitask/p;

    invoke-static {v3, v1, v2, v3}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v1

    invoke-virtual {v1}, Lw2a;->getSerializersModule()Lnfk;

    sget-object v4, Lcom/kwai/videoeditor/common/BlobStoreFile;->Companion:Lcom/kwai/videoeditor/common/BlobStoreFile$b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/common/BlobStoreFile$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-virtual {v1, v4, p2}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/common/BlobStoreFile;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/common/BlobStoreFile;->getUrl()Ljava/lang/String;

    move-result-object p2

    goto :goto_f

    :cond_1f
    move-object p2, v3

    :goto_f
    invoke-virtual {p1}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object p1

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getAlgorithmResultInfo()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_20

    const-string v1, "backgroundAudio"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_20

    sget-object v1, Lcom/kwai/component/knaitask/q;->a:Lcom/kwai/component/knaitask/q;

    invoke-static {v3, v1, v2, v3}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v1

    invoke-virtual {v1}, Lw2a;->getSerializersModule()Lnfk;

    sget-object v3, Lcom/kwai/videoeditor/common/BlobStoreFile;->Companion:Lcom/kwai/videoeditor/common/BlobStoreFile$b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/common/BlobStoreFile$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual {v1, v3, p1}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/BlobStoreFile;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/common/BlobStoreFile;->getUrl()Ljava/lang/String;

    move-result-object v3

    :cond_20
    new-instance p1, Lkotlin/Pair;

    new-instance v1, Lwq9;

    const-string v4, ".aac"

    invoke-direct {v1, p2, v4}, Lwq9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lwq9;

    invoke-direct {p2, v3, v4}, Lwq9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_21
    invoke-virtual {p1}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.mvpModel.entity.KmovieAiKlinkResponse"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getKeyToFileResource()Ljava/util/Map;

    move-result-object v1

    const-string v4, "speech_key"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getKeyToFileResource()Ljava/util/Map;

    move-result-object p1

    const-string v4, "background_key"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    new-instance v4, Lkotlin/Pair;

    new-instance v5, Lwq9;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->getSoundUrl()Ljava/lang/String;

    move-result-object v7

    goto :goto_10

    :cond_22
    move-object v7, v3

    :goto_10
    const-string v8, "."

    const/16 v9, 0x2e

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->getSoundExt()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_25

    :cond_23
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->getSoundUrl()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_24

    invoke-static {v11, v8, v3, p2, v3}, Lkotlin/text/StringsKt__StringsKt;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_11

    :cond_24
    move-object v11, v3

    :goto_11
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_25
    invoke-direct {v5, v7, v10}, Lwq9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lwq9;

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->getSoundUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_12

    :cond_26
    move-object p1, v3

    :goto_12
    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->getSoundExt()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_29

    :cond_27
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->getSoundUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v1, v8, v3, p2, v3}, Lkotlin/text/StringsKt__StringsKt;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_28
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_29
    invoke-direct {v7, p1, v10}, Lwq9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v4

    :goto_13
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwq9;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwq9;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5;->c:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-virtual {p2}, Lwq9;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lwq9;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lwq9;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lwq9;->a()Ljava/lang/String;

    move-result-object v5

    iput-object p0, v6, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5$emit$1;->L$0:Ljava/lang/Object;

    iput v2, v6, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5$emit$1;->label:I

    move-object v2, v3

    move-object v3, v4

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_2a

    return-object v0

    :cond_2a
    move-object p1, p0

    :goto_14
    check-cast p2, Lcom/kwai/library/common/a;

    invoke-virtual {p2}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p1, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5;->c:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {v1}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->l(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "the download result is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5;->c:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->v(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;IILjava/lang/String;ILjava/lang/Object;)V

    iget-object v0, p1, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5;->c:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    sget-object v1, Lcom/kwai/videoeditor/ai/c$f;->c:Lcom/kwai/videoeditor/ai/c$f;

    invoke-static {v0, v1}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->s(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;Lcom/kwai/videoeditor/ai/c;)V

    iget-object v0, p1, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5;->c:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {v0}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->g(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object p1, p1, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5;->c:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-virtual {p2}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/ai/a;->onSuccess(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V

    goto :goto_15

    :cond_2b
    iget-object v0, p1, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5;->c:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    sget-object v1, Lcom/kwai/videoeditor/ai/c$e;->c:Lcom/kwai/videoeditor/ai/c$e;

    invoke-static {v0, v1}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->s(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;Lcom/kwai/videoeditor/ai/c;)V

    invoke-virtual {p2}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object p2

    if-eqz p2, :cond_2c

    invoke-virtual {p2}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getMsg()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2d

    :cond_2c
    const-string p2, "download error"

    :cond_2d
    iget-object v0, p1, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5;->c:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {v0}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->g(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v1, p1, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5;->c:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2, p2}, Lcom/kwai/videoeditor/ai/a;->onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V

    :cond_2e
    iget-object v3, p1, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1$5;->c:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    const/4 v4, 0x3

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->v(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;IILjava/lang/String;ILjava/lang/Object;)V

    :cond_2f
    :goto_15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
