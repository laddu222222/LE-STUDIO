.class public final Lcom/kwai/krn/module/KYAIModule$buildTextInfoModels$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KYAIModule;->buildTextInfoModels(Lcom/kwai/videoeditor/proto/kn/MvMLyric;Ljava/lang/String;DLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.krn.module.KYAIModule$buildTextInfoModels$2$1"
    f = "KYAIModule.kt"
    i = {}
    l = {
        0x1a4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYAIModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYAIModule.kt\ncom/kwai/krn/module/KYAIModule$buildTextInfoModels$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,474:1\n1557#2:475\n1628#2,2:476\n1557#2:478\n1628#2,3:479\n1630#2:482\n*S KotlinDebug\n*F\n+ 1 KYAIModule.kt\ncom/kwai/krn/module/KYAIModule$buildTextInfoModels$2$1\n*L\n420#1:475\n420#1:476,2\n424#1:478\n424#1:479,3\n420#1:482\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $duration:D

.field public final synthetic $musicSavePath:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;DLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/KYAIModule$buildTextInfoModels$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/KYAIModule$buildTextInfoModels$2$1;->$musicSavePath:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/krn/module/KYAIModule$buildTextInfoModels$2$1;->$duration:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/krn/module/KYAIModule$buildTextInfoModels$2$1;

    iget-object v0, p0, Lcom/kwai/krn/module/KYAIModule$buildTextInfoModels$2$1;->$musicSavePath:Ljava/lang/String;

    iget-wide v1, p0, Lcom/kwai/krn/module/KYAIModule$buildTextInfoModels$2$1;->$duration:D

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/krn/module/KYAIModule$buildTextInfoModels$2$1;-><init>(Ljava/lang/String;DLg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KYAIModule$buildTextInfoModels$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/KYAIModule$buildTextInfoModels$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/KYAIModule$buildTextInfoModels$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KYAIModule$buildTextInfoModels$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v8, Lcom/kwai/krn/module/KYAIModule$buildTextInfoModels$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v8, Lcom/kwai/krn/module/KYAIModule$buildTextInfoModels$2$1;->$musicSavePath:Ljava/lang/String;

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v4, 0x0

    iget-wide v6, v8, Lcom/kwai/krn/module/KYAIModule$buildTextInfoModels$2$1;->$duration:D

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    iput v2, v8, Lcom/kwai/krn/module/KYAIModule$buildTextInfoModels$2$1;->label:I

    move-object v2, v3

    move v3, v4

    move-object v4, v5

    move-object/from16 v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/asr/AsrKt;->l(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;ZLjava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/network/model/RecognitionText;

    sget-object v4, Ltq3;->a:Ltq3;

    invoke-virtual {v4}, Ltq3;->f()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/network/model/RecognitionText;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setText(Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual {v3}, Lcom/kwai/network/model/RecognitionText;->getStartTime()D

    move-result-wide v10

    invoke-virtual {v3}, Lcom/kwai/network/model/RecognitionText;->getEndTime()D

    move-result-wide v12

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v9, v5

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTimeRangeModel(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    invoke-virtual {v3}, Lcom/kwai/network/model/RecognitionText;->getWord()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/network/model/WordText;

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/WordInfo;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual {v6}, Lcom/kwai/network/model/WordText;->getStartTime()D

    move-result-wide v10

    invoke-virtual {v6}, Lcom/kwai/network/model/WordText;->getEndTime()D

    move-result-wide v12

    const/4 v14, 0x0

    const/4 v6, 0x4

    const/16 v16, 0x0

    move-object v9, v15

    move-object v2, v15

    move v15, v6

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x2

    const/4 v9, 0x0

    invoke-direct {v7, v2, v9, v6, v9}, Lcom/kwai/videoeditor/proto/kn/WordInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    goto :goto_2

    :cond_3
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    :cond_4
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setWordInfoList(Ljava/util/List;)V

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v2, 0xa

    goto :goto_1

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "useMusic asr error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AI"

    invoke-static {v2, v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_5
    return-object v0
.end method
