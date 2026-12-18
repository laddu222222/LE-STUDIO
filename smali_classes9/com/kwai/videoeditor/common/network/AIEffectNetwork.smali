.class public final Lcom/kwai/videoeditor/common/network/AIEffectNetwork;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/common/network/AIEffectNetwork$ExtraInfoBody;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIEffectNetwork.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIEffectNetwork.kt\ncom/kwai/videoeditor/common/network/AIEffectNetwork\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 Ext.kt\ncom/kwai/library/common/ExtKt\n+ 4 Json.kt\nkotlinx/serialization/json/JsonKt\n*L\n1#1,138:1\n46#2,4:139\n30#3:143\n211#4:144\n*S KotlinDebug\n*F\n+ 1 AIEffectNetwork.kt\ncom/kwai/videoeditor/common/network/AIEffectNetwork\n*L\n42#1:139,4\n60#1:143\n112#1:144\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/common/network/AIEffectNetwork;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/common/network/AIEffectNetwork;

    invoke-direct {v0}, Lcom/kwai/videoeditor/common/network/AIEffectNetwork;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/common/network/AIEffectNetwork;->a:Lcom/kwai/videoeditor/common/network/AIEffectNetwork;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/common/network/AIEffectNetwork;->h(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/common/network/AIEffectNetwork;->g(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Lcom/kwai/videoeditor/kmp/network/error/NetworkErrorType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/common/network/AIEffectNetwork;->i(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Lcom/kwai/videoeditor/kmp/network/error/NetworkErrorType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/common/network/AIEffectNetwork;Lcom/kwai/videoeditor/models/project/jb;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/network/AIEffectNetwork;->f(Lcom/kwai/videoeditor/models/project/jb;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "jsonString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " respJson is "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AIEffectNetwork"

    invoke-virtual {v0, p1, p0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Lcom/kwai/videoeditor/kmp/network/error/NetworkErrorType;)Lkotlin/Unit;
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " respJson is error "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AIEffectNetwork"

    invoke-virtual {p2, p1, p0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final e(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$a;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$a;-><init>(Ld44$a;)V

    sget-object v2, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateExtraInfo$1;

    const/4 v0, 0x0

    invoke-direct {v5, p1, v0}, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateExtraInfo$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/models/project/jb;Lg24;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$1;

    iget v2, v1, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$1;-><init>(Lcom/kwai/videoeditor/common/network/AIEffectNetwork;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$1;->label:I

    const-string v6, "text"

    const-string v7, "AIEffectNetwork"

    const-string v8, ""

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v9, :cond_1

    iget-object v3, v1, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v1, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v1, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v1, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v12, v1, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v1, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->L0()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getRenderId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v0

    goto :goto_2

    :cond_5
    :goto_1
    move-object v4, v8

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->L0()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getTaskId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v8

    :cond_7
    invoke-static {}, Lb44;->a()La44;

    move-result-object v12

    new-instance v13, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$lambda$9$$inlined$ioRunCatching$1;

    invoke-direct {v13, v11, v4, v0}, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$lambda$9$$inlined$ioRunCatching$1;-><init>(Lg24;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, p1

    iput-object v14, v1, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$1;->L$1:Ljava/lang/Object;

    iput-object v4, v1, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$1;->L$2:Ljava/lang/Object;

    iput v10, v1, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$1;->label:I

    invoke-static {v12, v13, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_8

    return-object v3

    :cond_8
    move-object v13, v14

    move-object/from16 v29, v12

    move-object v12, v0

    move-object/from16 v0, v29

    :goto_3
    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    const/16 v15, 0x20

    if-eqz v14, :cond_9

    sget-object v11, Luyb;->a:Luyb$a;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getTaskByRenderId result  is error "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v7, v5}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/4 v0, 0x0

    :cond_a
    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :goto_4
    sget-object v5, Luyb;->a:Luyb$a;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "getTaskByRenderId coverUrlList "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " size:"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v7, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->i()Lw2a;

    move-result-object v4

    sget-object v10, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v10}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    invoke-static {v10}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    invoke-static {v11, v10}, Lii2;->k(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/jb;->L0()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAlgorithmPrompt()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_d

    :cond_c
    move-object v11, v8

    :cond_d
    invoke-virtual {v4, v10, v11}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_e

    move-object v4, v8

    :cond_e
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "get text inputText "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v7, v10}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    sget-object v10, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->randomUUID()Ljava/lang/String;

    move-result-object v17

    new-instance v10, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;

    new-array v11, v9, [Lkotlin/Pair;

    const-string v14, "actionMode"

    const-string v15, "getText"

    invoke-static {v14, v15}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v11, v15

    invoke-static {v6, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v14, 0x1

    aput-object v4, v11, v14

    invoke-static {v11}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/4 v11, 0x0

    invoke-direct {v10, v4, v11, v9, v11}, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-static {}, Lyb;->b()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x3e0

    const/16 v28, 0x0

    const-string v18, "aiGenCaption"

    const-string v19, ""

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v28}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lhc;->a:Lhc;

    invoke-virtual {v4}, Lhc;->a()Lic;

    move-result-object v4

    new-instance v10, Lcom/kwai/library/klink/client/base/RequestData;

    invoke-direct {v10, v5}, Lcom/kwai/library/klink/client/base/RequestData;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;)V

    const/4 v5, 0x0

    invoke-static {v4, v10, v5, v9, v5}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->G(Lcom/kwai/library/klink/client/base/AbsAILinkClient;Lcom/kwai/library/klink/client/base/RequestData;Ljava/lang/Long;ILjava/lang/Object;)Lhi7;

    move-result-object v4

    new-instance v10, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$2$result$1;

    invoke-direct {v10, v5}, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$2$result$1;-><init>(Lg24;)V

    iput-object v13, v1, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$1;->L$0:Ljava/lang/Object;

    iput-object v12, v1, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$1;->L$1:Ljava/lang/Object;

    iput-object v0, v1, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$1;->L$2:Ljava/lang/Object;

    iput v9, v1, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$uploadUpdateTrackExtraInfo$1;->label:I

    invoke-static {v4, v10, v1}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    return-object v3

    :cond_f
    move-object v3, v0

    move-object v0, v1

    move-object v4, v12

    move-object v1, v13

    :goto_5
    check-cast v0, Lcom/kwai/library/common/a;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v11

    goto :goto_6

    :cond_10
    const/4 v11, 0x0

    :goto_6
    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "get text result msg "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_11

    invoke-static {v11}, Lua2;->d(Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_11
    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v7, v5}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getAlgorithmResultInfo()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_12

    goto :goto_8

    :cond_12
    move-object v10, v5

    goto :goto_9

    :cond_13
    :goto_8
    move-object v10, v8

    :goto_9
    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v11, "\""

    const-string v12, ""

    invoke-static/range {v10 .. v15}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$ExtraInfoBody;

    sget-object v8, Lcom/kwai/videoeditor/models/ai/FeatureCode;->OPEN_LINK_MVP:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/ai/FeatureCode;->getValue()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    new-array v10, v10, [Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->L0()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAlgorithmPrompt()Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_14
    const/4 v11, 0x0

    :goto_a
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "algorithmPromptInfo"

    invoke-static {v12, v11}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v10, v12

    sget-object v11, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->i()Lw2a;

    move-result-object v12

    sget-object v13, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v13}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-static {v13}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-virtual {v12, v13, v3}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v12, "coverUrlList"

    invoke-static {v12, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v12, 0x1

    aput-object v3, v10, v12

    const-string v3, "resourceName"

    invoke-static {v3, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v10, v9

    const/4 v3, 0x3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->L0()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getResultMediaType()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_15
    const/4 v1, 0x0

    :goto_b
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "mediaType"

    invoke-static {v5, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v10, v3

    invoke-static {v10}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v3, 0x1

    invoke-direct {v6, v8, v4, v3, v1}, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$ExtraInfoBody;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    sget-object v1, Lcom/kwai/videoeditor/common/network/a;->a:Lcom/kwai/videoeditor/common/network/a;

    const/4 v4, 0x0

    invoke-static {v4, v1, v3, v4}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v1

    invoke-virtual {v1}, Lw2a;->getSerializersModule()Lnfk;

    sget-object v3, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$ExtraInfoBody;->Companion:Lcom/kwai/videoeditor/common/network/AIEffectNetwork$ExtraInfoBody$b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/common/network/AIEffectNetwork$ExtraInfoBody$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual {v1, v3, v6}, Lw2a;->c(Lhfk;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "reqBodyString is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v7, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lv4;

    const-string v3, "/rest/n/kmovie/app/ai/flow/updateExtraInfo"

    invoke-direct {v0, v3}, Lv4;-><init>(Ljava/lang/String;)V

    new-instance v4, Lw4;

    invoke-direct {v4, v3}, Lw4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3, v1, v0, v4}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method
