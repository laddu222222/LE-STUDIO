.class public final Lcom/kwai/component/tts/AILinkTTSTask;
.super Lcom/kwai/component/tts/BaseTTSTask;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/tts/AILinkTTSTask$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAILinkTTSTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AILinkTTSTask.kt\ncom/kwai/component/tts/AILinkTTSTask\n+ 2 Ext.kt\ncom/kwai/library/common/ExtKt\n+ 3 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n*L\n1#1,368:1\n10#2,4:369\n30#2:373\n30#2:374\n30#2:376\n113#3:375\n*S KotlinDebug\n*F\n+ 1 AILinkTTSTask.kt\ncom/kwai/component/tts/AILinkTTSTask\n*L\n66#1:369,4\n86#1:373\n101#1:374\n335#1:376\n207#1:375\n*E\n"
    }
.end annotation


# static fields
.field public static final u:Lcom/kwai/component/tts/AILinkTTSTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Lvba;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/tts/AILinkTTSTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/tts/AILinkTTSTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/component/tts/AILinkTTSTask;->u:Lcom/kwai/component/tts/AILinkTTSTask$a;

    const-string v0, "kntag-tts-AILink"

    sput-object v0, Lcom/kwai/component/tts/AILinkTTSTask;->v:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;Lnbm;IZLjava/lang/String;)V
    .locals 12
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
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "text"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsInfo"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetPath"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x80

    const/4 v11, 0x0

    move-object v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v11}, Lcom/kwai/component/tts/BaseTTSTask;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;Lnbm;IZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, ""

    iput-object v0, v1, Lcom/kwai/component/tts/AILinkTTSTask;->r:Ljava/lang/String;

    return-void
.end method

.method public static synthetic Y(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/component/tts/AILinkTTSTask;->e0(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(Lcom/kwai/component/tts/AILinkTTSTask;Lguk;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/component/tts/AILinkTTSTask;->h0(Lcom/kwai/component/tts/AILinkTTSTask;Lguk;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0(Lcom/kwai/component/tts/AILinkTTSTask;Lfsl;Lcom/kwai/videoeditor/ai/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/component/tts/AILinkTTSTask;->g0(Lcom/kwai/component/tts/AILinkTTSTask;Lfsl;Lcom/kwai/videoeditor/ai/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b0(Lcom/kwai/component/tts/AILinkTTSTask;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/tts/AILinkTTSTask;->s:Ljava/lang/String;

    return-void
.end method

.method public static final e0(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final g0(Lcom/kwai/component/tts/AILinkTTSTask;Lfsl;Lcom/kwai/videoeditor/ai/a;)Lkotlin/Unit;
    .locals 10

    sget-object v0, Luyb;->a:Luyb$a;

    sget-object v1, Lcom/kwai/component/tts/AILinkTTSTask;->v:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleByRealTimeModel "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/component/tts/AILinkTTSTask;->G()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lfsl;->d()[B

    move-result-object v4

    if-eqz v4, :cond_0

    array-length v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lfsl;->g()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lfsl;->e()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lfsl;->d()[B

    move-result-object v5

    invoke-virtual {p1}, Lfsl;->g()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/kwai/component/tts/AILinkTTSTask;->G()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lfsl;->e()Z

    move-result v9

    move-object v3, p2

    move-object v4, p0

    invoke-interface/range {v3 .. v9}, Lcom/kwai/videoeditor/ai/a;->onRealTimeResult(Lcom/kwai/videoeditor/ai/f;[BJLjava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final h0(Lcom/kwai/component/tts/AILinkTTSTask;Lguk;)Lkotlin/Unit;
    .locals 1

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/component/tts/AILinkTTSTask;->f0(Lguk;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/component/tts/AILinkTTSTask;->v:Ljava/lang/String;

    return-object v0
.end method

.method public G()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/tts/AILinkTTSTask;->r:Ljava/lang/String;

    return-object v0
.end method

.method public I()F
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    invoke-static {v1}, Ltv6;->k(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x32

    int-to-float v1, v1

    mul-float/2addr v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    invoke-static {v1}, Ltv6;->i(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v1

    const/high16 v2, 0x40400000    # 3.0f

    if-eqz v1, :cond_1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v1, 0x3d4ccccd    # 0.05f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    invoke-static {v1}, Ltv6;->h(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f000000    # 0.5f

    div-float/2addr v0, v2

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    :goto_0
    return v0
.end method

.method public R(Lg24;)Ljava/lang/Object;
    .locals 25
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/kwai/component/tts/AILinkTTSTask$pullLatestResult$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/component/tts/AILinkTTSTask$pullLatestResult$1;

    iget v3, v2, Lcom/kwai/component/tts/AILinkTTSTask$pullLatestResult$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/component/tts/AILinkTTSTask$pullLatestResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/component/tts/AILinkTTSTask$pullLatestResult$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/component/tts/AILinkTTSTask$pullLatestResult$1;-><init>(Lcom/kwai/component/tts/AILinkTTSTask;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/component/tts/AILinkTTSTask$pullLatestResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v13

    iget v3, v2, Lcom/kwai/component/tts/AILinkTTSTask$pullLatestResult$1;->label:I

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v12, 0x3

    const/4 v11, 0x2

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v10, :cond_4

    if-eq v3, v11, :cond_3

    if-eq v3, v12, :cond_2

    if-ne v3, v15, :cond_1

    iget-object v2, v2, Lcom/kwai/component/tts/AILinkTTSTask$pullLatestResult$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/component/tts/AILinkTTSTask;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, v1

    move v1, v10

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v2, Lcom/kwai/component/tts/AILinkTTSTask$pullLatestResult$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/component/tts/AILinkTTSTask;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v3

    move-object v14, v9

    move-object v3, v1

    move v1, v10

    goto/16 :goto_6

    :cond_3
    iget v3, v2, Lcom/kwai/component/tts/AILinkTTSTask$pullLatestResult$1;->I$0:I

    iget-object v4, v2, Lcom/kwai/component/tts/AILinkTTSTask$pullLatestResult$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/component/tts/AILinkTTSTask;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v14, v9

    move v4, v3

    move-object v3, v1

    move v1, v10

    goto/16 :goto_5

    :cond_4
    iget v3, v2, Lcom/kwai/component/tts/AILinkTTSTask$pullLatestResult$1;->I$0:I

    iget-object v4, v2, Lcom/kwai/component/tts/AILinkTTSTask$pullLatestResult$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/component/tts/AILinkTTSTask;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v14, v9

    move v15, v11

    move v4, v3

    move-object v3, v1

    move v1, v10

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/kwai/component/tts/AILinkTTSTask;->s:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    invoke-static {v1}, Ltv6;->f(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Luyb;->a:Luyb$a;

    sget-object v3, Lcom/kwai/component/tts/AILinkTTSTask;->v:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "try to pull the result "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    const-wide/16 v6, 0x7d0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/16 v16, 0x30

    const/16 v17, 0x0

    iput-object v0, v2, Lcom/kwai/component/tts/AILinkTTSTask$pullLatestResult$1;->L$0:Ljava/lang/Object;

    iput v14, v2, Lcom/kwai/component/tts/AILinkTTSTask$pullLatestResult$1;->I$0:I

    iput v10, v2, Lcom/kwai/component/tts/AILinkTTSTask$pullLatestResult$1;->label:I

    const-string v3, ""

    move-object v14, v9

    move-object v9, v1

    move v1, v10

    move-object v10, v2

    move v15, v11

    move/from16 v11, v16

    move-object/from16 v12, v17

    invoke-static/range {v3 .. v12}, Lcom/kwai/videoeditor/ai/ExtsKt;->k(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_6

    return-object v13

    :cond_6
    move-object v5, v0

    const/4 v4, 0x0

    :goto_1
    check-cast v3, Lcom/kwai/videoeditor/ai/ProcessState;

    iget-object v6, v5, Lcom/kwai/component/tts/AILinkTTSTask;->t:Lvba;

    if-eqz v3, :cond_7

    invoke-static {v3}, Lcom/kwai/videoeditor/ai/l;->d(Lcom/kwai/videoeditor/ai/ProcessState;)Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v9

    goto :goto_2

    :cond_7
    move-object v9, v14

    :goto_2
    sget-object v7, Luyb;->a:Luyb$a;

    sget-object v8, Lcom/kwai/component/tts/AILinkTTSTask;->v:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "result "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/ProcessState;->getStatus()I

    move-result v11

    invoke-static {v11}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_3

    :cond_8
    move-object v11, v14

    :goto_3
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v11, 0x20

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/ProcessState;->getErrorMsg()Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_9
    move-object v11, v14

    :goto_4
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v8, v10}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/ProcessState;->getStatus()I

    move-result v3

    if-ne v3, v1, :cond_10

    if-eqz v6, :cond_10

    if-eqz v9, :cond_10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "the result file is "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v8, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lguk;

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xa

    const/16 v24, 0x0

    move-object/from16 v18, v3

    move-object/from16 v21, v9

    invoke-direct/range {v18 .. v24}, Lguk;-><init>(ZLfsl;Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v7, Lcom/kwai/library/klink/request_helper/FileRespondHandler;->a:Lcom/kwai/library/klink/request_helper/FileRespondHandler;

    invoke-virtual {v7, v6, v3}, Lcom/kwai/library/klink/request_helper/FileRespondHandler;->a(Lvba;Lguk;)Lhi7;

    move-result-object v3

    new-instance v6, Lcom/kwai/component/tts/AILinkTTSTask$pullLatestResult$handleResult$1;

    invoke-direct {v6, v14}, Lcom/kwai/component/tts/AILinkTTSTask$pullLatestResult$handleResult$1;-><init>(Lg24;)V

    iput-object v5, v2, Lcom/kwai/component/tts/AILinkTTSTask$pullLatestResult$1;->L$0:Ljava/lang/Object;

    iput v4, v2, Lcom/kwai/component/tts/AILinkTTSTask$pullLatestResult$1;->I$0:I

    iput v15, v2, Lcom/kwai/component/tts/AILinkTTSTask$pullLatestResult$1;->label:I

    invoke-static {v3, v6, v2}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_a

    return-object v13

    :cond_a
    :goto_5
    check-cast v3, Lcom/kwai/library/common/a;

    sget-object v6, Luyb;->a:Luyb$a;

    sget-object v7, Lcom/kwai/component/tts/AILinkTTSTask;->v:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "the handleResult is "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_b

    const-string v3, ""

    :cond_b
    iput-object v5, v2, Lcom/kwai/component/tts/AILinkTTSTask$pullLatestResult$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v2, Lcom/kwai/component/tts/AILinkTTSTask$pullLatestResult$1;->label:I

    invoke-virtual {v5, v3, v2}, Lcom/kwai/component/tts/BaseTTSTask;->n(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_c

    return-object v13

    :cond_c
    :goto_6
    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v4

    new-instance v6, Lcom/kwai/component/tts/AILinkTTSTask$pullLatestResult$$inlined$ioRunCatching$1;

    invoke-direct {v6, v14, v3, v5}, Lcom/kwai/component/tts/AILinkTTSTask$pullLatestResult$$inlined$ioRunCatching$1;-><init>(Lg24;Ljava/lang/String;Lcom/kwai/component/tts/AILinkTTSTask;)V

    iput-object v5, v2, Lcom/kwai/component/tts/AILinkTTSTask$pullLatestResult$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v2, Lcom/kwai/component/tts/AILinkTTSTask$pullLatestResult$1;->label:I

    invoke-static {v4, v6, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_d

    return-object v13

    :cond_d
    move-object v3, v5

    :goto_7
    check-cast v2, Lkotlin/Result;

    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v9

    sget-object v10, Luyb;->a:Luyb$a;

    sget-object v11, Lcom/kwai/component/tts/AILinkTTSTask;->v:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "the renameResult is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lkotlin/Result;->toString-impl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v11, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_e

    invoke-virtual {v3}, Lcom/kwai/component/tts/BaseTTSTask;->C()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/component/tts/BaseTTSTask;->Q(Lcom/kwai/component/tts/BaseTTSTask;Ljava/lang/String;ZZILjava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "the final result is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v11, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    move v4, v9

    goto :goto_8

    :cond_f
    move v1, v10

    const/4 v4, 0x0

    :cond_10
    :goto_8
    if-eqz v4, :cond_11

    move v14, v1

    goto :goto_9

    :cond_11
    const/4 v14, 0x0

    :goto_9
    invoke-static {v14}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public U(Lg24;)Ljava/lang/Object;
    .locals 14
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

    instance-of v0, p1, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;

    iget v1, v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;-><init>(Lcom/kwai/component/tts/AILinkTTSTask;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;->I$0:I

    iget-object v2, v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/library/common/a;

    iget-object v0, v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/component/tts/AILinkTTSTask;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v0

    move-object v8, v2

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v8, v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;->I$0:I

    iget-object v2, v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/library/common/a;

    iget-object v4, v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/component/tts/AILinkTTSTask;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v4

    move-object v4, v2

    move-object v2, v13

    goto/16 :goto_6

    :cond_3
    iget-object v0, v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/component/tts/AILinkTTSTask;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v2, v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/component/tts/AILinkTTSTask;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    iget-object v2, v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/component/tts/AILinkTTSTask;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/component/tts/AILinkTTSTask;->c0()Lvba;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/component/tts/AILinkTTSTask;->t:Lvba;

    sget-object p1, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper;->a:Lcom/kwai/library/klink/request_helper/KLinkRequestHelper;

    invoke-virtual {p0}, Lcom/kwai/component/tts/AILinkTTSTask;->c0()Lvba;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v10

    invoke-static {v10}, Ltv6;->f(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v10

    new-instance v11, Lmc;

    invoke-direct {v11, p0}, Lmc;-><init>(Lcom/kwai/component/tts/AILinkTTSTask;)V

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->L()Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_1

    :cond_7
    move-object v11, v9

    :goto_1
    invoke-virtual {p1, v2, v10, v11}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper;->e(Lvba;ZLkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object p1

    new-instance v2, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$result$2;

    invoke-direct {v2, p0, v9}, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$result$2;-><init>(Lcom/kwai/component/tts/AILinkTTSTask;Lg24;)V

    invoke-static {p1, v2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v2, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$result$3;

    invoke-direct {v2, v9}, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$result$3;-><init>(Lg24;)V

    invoke-static {p1, v2}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    new-instance v2, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$result$4;

    invoke-direct {v2, v9}, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$result$4;-><init>(Lg24;)V

    iput-object p0, v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;->L$0:Ljava/lang/Object;

    iput v8, v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;->label:I

    invoke-static {p1, v2, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    move-object v2, p0

    :goto_2
    check-cast p1, Lcom/kwai/library/common/a;

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->g()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_9

    const-string p1, ""

    :cond_9
    iput-object v2, v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;->label:I

    invoke-virtual {v2, p1, v0}, Lcom/kwai/component/tts/BaseTTSTask;->n(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    :goto_3
    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v3

    new-instance v4, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$$inlined$ioRunCatching$1;

    invoke-direct {v4, v9, p1, v2}, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$$inlined$ioRunCatching$1;-><init>(Lg24;Ljava/lang/String;Lcom/kwai/component/tts/AILinkTTSTask;)V

    iput-object v2, v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;->label:I

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    move-object v0, v2

    :goto_4
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/component/tts/BaseTTSTask;->L()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/kwai/component/tts/BaseTTSTask;->C()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/component/tts/BaseTTSTask;->Q(Lcom/kwai/component/tts/BaseTTSTask;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_a

    :cond_c
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lcom/kwai/component/tts/BaseTTSTask;->C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/ai/ExtsKt;->r(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lcom/kwai/component/tts/BaseTTSTask;->C()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/component/tts/BaseTTSTask;->Q(Lcom/kwai/component/tts/BaseTTSTask;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_a

    :cond_d
    const v1, -0x186a1

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    :cond_e
    const-string p1, "rename failed, unknown reason"

    :cond_f
    invoke-virtual {v0, v1, p1}, Lcom/kwai/component/tts/BaseTTSTask;->N(ILjava/lang/String;)V

    goto/16 :goto_a

    :cond_10
    invoke-virtual {p1}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getErrorCode()I

    move-result v5

    sget-object v6, Lcom/kwai/component/tts/TTSErrType;->ERR_CODE_TEXT_ILLEGAL:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v6}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v6

    if-ne v5, v6, :cond_11

    move v5, v8

    goto :goto_5

    :cond_11
    move v5, v7

    :goto_5
    if-eqz v5, :cond_16

    invoke-static {}, Lb44;->a()La44;

    move-result-object v5

    new-instance v6, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$path$1;

    invoke-direct {v6, v9}, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$path$1;-><init>(Lg24;)V

    iput-object v2, v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;->L$1:Ljava/lang/Object;

    iput v8, v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;->I$0:I

    iput v4, v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_12

    return-object v1

    :cond_12
    move-object v13, v4

    move-object v4, p1

    move-object p1, v13

    :goto_6
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_15

    invoke-static {}, Lb44;->a()La44;

    move-result-object v5

    new-instance v6, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$$inlined$ioRunCatching$2;

    invoke-direct {v6, v9, p1, v2}, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$$inlined$ioRunCatching$2;-><init>(Lg24;Ljava/lang/String;Lcom/kwai/component/tts/AILinkTTSTask;)V

    iput-object v2, v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;->L$1:Ljava/lang/Object;

    iput v8, v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;->I$0:I

    iput v3, v0, Lcom/kwai/component/tts/AILinkTTSTask$startProcess$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_13

    return-object v1

    :cond_13
    move-object v6, v2

    move v1, v8

    move-object v8, v4

    :goto_7
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {v6}, Lcom/kwai/component/tts/BaseTTSTask;->C()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/ExtsKt;->r(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {v6}, Lcom/kwai/component/tts/BaseTTSTask;->C()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lcom/kwai/component/tts/BaseTTSTask;->Q(Lcom/kwai/component/tts/BaseTTSTask;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_8

    :cond_14
    move v7, v1

    :goto_8
    move-object v2, v6

    move-object p1, v8

    goto :goto_9

    :cond_15
    move-object p1, v4

    :cond_16
    move v7, v8

    :goto_9
    if-eqz v7, :cond_18

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getErrorCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_17

    const-string p1, "startProcess unknown"

    :cond_17
    invoke-virtual {v2, v0, p1}, Lcom/kwai/component/tts/BaseTTSTask;->N(ILjava/lang/String;)V

    :cond_18
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "attachId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/component/tts/BaseTTSTask;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-super {p0, p1}, Lcom/kwai/component/tts/BaseTTSTask;->b(Z)V

    return-void
.end method

.method public final c0()Lvba;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->randomUUID()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/component/tts/AILinkTTSTask;->r:Ljava/lang/String;

    sget-object v2, Ljc;->a:Ljc;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    invoke-static {v1}, Ltv6;->e(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Lcom/kwai/videoeditor/models/ai/FeatureCode;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/component/tts/AILinkTTSTask;->r:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    invoke-static {v1}, Ltv6;->b(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    invoke-static {v1}, Ltv6;->a(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/tts/BaseTTSTask;->s()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/tts/BaseTTSTask;->D()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/tts/BaseTTSTask;->y()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/tts/BaseTTSTask;->D()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/tts/BaseTTSTask;->y()I

    move-result v8

    invoke-virtual {v0, v7, v8}, Lcom/kwai/component/tts/AILinkTTSTask;->d0(Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v17

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/tts/BaseTTSTask;->C()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/kwai/component/tts/AILinkTTSTask;->r:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/tts/BaseTTSTask;->F()Lcom/kwai/component/tts/g;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/tts/BaseTTSTask;->L()Z

    move-result v20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x27e0

    const/16 v22, 0x0

    invoke-static/range {v2 .. v22}, Ljc;->b(Ljc;Lcom/kwai/videoeditor/models/ai/FeatureCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ldc9;ZILjava/lang/Object;)Lvba;

    move-result-object v1

    return-object v1
.end method

.method public cancel(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-super {p0, p1}, Lcom/kwai/component/tts/BaseTTSTask;->cancel(Ljava/lang/String;)V

    return-void
.end method

.method public d(Lcom/kwai/videoeditor/ai/a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ai/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lxi;

    invoke-direct {v0, p1}, Lxi;-><init>(Lcom/kwai/videoeditor/ai/a;)V

    invoke-super {p0, v0}, Lcom/kwai/component/tts/BaseTTSTask;->d(Lcom/kwai/videoeditor/ai/a;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-super {p0, p1}, Lcom/kwai/component/tts/BaseTTSTask;->d(Lcom/kwai/videoeditor/ai/a;)V

    :goto_0
    return-void
.end method

.method public final d0(Ljava/lang/String;I)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/component/tts/AILinkTTSTask;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/component/tts/AILinkTTSTask;->u()F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/tts/AILinkTTSTask;->I()F

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/component/tts/AILinkTTSTask;->q()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/component/tts/AILinkTTSTask;->t()F

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/tts/AILinkTTSTask;->w()F

    move-result v2

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v3

    invoke-static {v3}, Ltv6;->k(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v3

    const-string v4, "volume"

    const-string v5, "pitch"

    const-string v6, "speed"

    if-eqz v3, :cond_2

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    float-to-int v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "50"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v3

    invoke-static {v3}, Ltv6;->i(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "effectActionMode"

    const-string v7, "TTS_KWAVE"

    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v3

    invoke-static {v3}, Ltv6;->h(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    float-to-int v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const-string v1, "1"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const-string v1, "text"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->s()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "speaker_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "speakType"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->x()Lcom/kwai/videoeditor/tts/TTSSource;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/tts/TTSSource;->getValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tts_source"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ttsSource"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/component/tts/BaseTTSTask;->o(Ljava/lang/Integer;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "ttsType"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object p2

    invoke-static {p2}, Ltv6;->d(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "actionMode"

    if-eqz p2, :cond_6

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object p2

    invoke-static {p2}, Ltv6;->h(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsTypeInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getActionMode()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getAlgorithmSpeakId()Ljava/lang/String;

    move-result-object p2

    const-string v1, "algorithmSpeakId"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object p2, Lcom/kwai/component/tts/a;->a:Lcom/kwai/component/tts/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, p2, v1, v2}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object p2

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p2}, Lbfk;->getSerializersModule()Lnfk;

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-interface {p2, v1, p1}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "textList"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v0
.end method

.method public final f0(Lguk;)V
    .locals 2

    invoke-virtual {p1}, Lguk;->c()Lfsl;

    move-result-object v0

    invoke-virtual {p1}, Lguk;->e()Z

    move-result p1

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->H()Lcom/kwai/videoeditor/ai/a;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, Llc;

    invoke-direct {v1, p0, v0, p1}, Llc;-><init>(Lcom/kwai/component/tts/AILinkTTSTask;Lfsl;Lcom/kwai/videoeditor/ai/a;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/ai/ExtsKt;->y(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-super {p0}, Lcom/kwai/component/tts/BaseTTSTask;->getRequestId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public q()Z
    .locals 3
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    invoke-static {v0}, Ltv6;->q(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsTypeInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getPitchAdjustType()I

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public r()Z
    .locals 3
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    invoke-static {v0}, Ltv6;->q(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsTypeInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getSpeedAdjustType()I

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public resume(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-super {p0, p1}, Lcom/kwai/component/tts/BaseTTSTask;->resume(Ljava/lang/String;)V

    return-void
.end method

.method public retry()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-super {p0}, Lcom/kwai/component/tts/BaseTTSTask;->retry()V

    return-void
.end method

.method public t()F
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    invoke-static {v0}, Ltv6;->k(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x42480000    # 50.0f

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    invoke-static {v0}, Ltv6;->l(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    invoke-static {v0}, Ltv6;->m(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    invoke-static {v0}, Ltv6;->i(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public u()F
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    invoke-static {v0}, Ltv6;->k(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x42480000    # 50.0f

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public w()F
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getPitch()F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    invoke-static {v1}, Ltv6;->k(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x32

    int-to-float v1, v1

    mul-float/2addr v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    invoke-static {v1}, Ltv6;->l(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    invoke-static {v1}, Ltv6;->m(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/component/tts/BaseTTSTask;->E()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    invoke-static {v1}, Ltv6;->i(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/16 v1, -0xc

    int-to-float v1, v1

    const/16 v2, 0xc

    int-to-float v2, v2

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    :cond_2
    :goto_0
    return v0
.end method
