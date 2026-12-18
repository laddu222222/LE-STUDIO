.class public final Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$finalUploadFiles$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.component.knaitask.AIGenerateMeterialTask$run$2$finalUploadFiles$1"
    f = "AIGenerateMeterialTask.kt"
    i = {
        0x0
    }
    l = {
        0xa3
    }
    m = "invokeSuspend"
    n = {
        "uploadFiles"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIGenerateMeterialTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIGenerateMeterialTask.kt\ncom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$finalUploadFiles$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,600:1\n1863#2,2:601\n1863#2,2:603\n*S KotlinDebug\n*F\n+ 1 AIGenerateMeterialTask.kt\ncom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$finalUploadFiles$1\n*L\n137#1:601,2\n166#1:603,2\n*E\n"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;


# direct methods
.method public constructor <init>(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/knaitask/AIGenerateMeterialTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$finalUploadFiles$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$finalUploadFiles$1;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$finalUploadFiles$1;

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$finalUploadFiles$1;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-direct {p1, v0, p2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$finalUploadFiles$1;-><init>(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lg24;)V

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
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$finalUploadFiles$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$finalUploadFiles$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$finalUploadFiles$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$finalUploadFiles$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$finalUploadFiles$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$finalUploadFiles$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v6, v5

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->a:Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".transCodeCache/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$finalUploadFiles$1;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-virtual {v8}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->E()Lcom/kwai/component/knaitask/TaskInputParams;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/component/knaitask/TaskInputParams;->getUploadFile()Ljava/util/List;

    move-result-object v8

    iget-object v9, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$finalUploadFiles$1;->this$0:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v11, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    const/4 v15, 0x2

    invoke-static {v11, v10, v5, v15, v5}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v12

    invoke-static {v11, v10, v5, v15, v5}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v11

    const/16 v13, 0x870

    if-gt v12, v13, :cond_3

    if-le v11, v13, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, Lce2;->a(Z)Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_3
    :goto_1
    sget-object v11, Lyeo;->a:Lyeo;

    const/16 v12, 0x438

    invoke-virtual {v11, v3, v10, v12}, Lyeo;->b(ILjava/lang/String;I)[I

    move-result-object v11

    new-instance v14, Lkotlin/Pair;

    aget v12, v11, v3

    invoke-static {v12}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v12

    aget v11, v11, v4

    invoke-static {v11}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v14, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    const-string v12, "."

    move-object v11, v10

    move-object v3, v13

    move/from16 v13, v16

    move-object v4, v14

    move/from16 v14, v17

    move v5, v15

    move/from16 v15, v18

    move-object/from16 v16, v19

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt__StringsKt;->p0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "substring(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    new-instance v3, Lcom/kwai/component/transcode/a;

    sget-object v13, Lcom/kwai/component/transcode/TransCodeMediaType;->PICTURE:Lcom/kwai/component/transcode/TransCodeMediaType;

    const-wide/16 v14, 0x0

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    const/16 v19, 0x1

    new-instance v12, Lbw3;

    const/4 v11, 0x0

    invoke-direct {v12, v4, v11, v5, v11}, Lbw3;-><init>(Lkotlin/Pair;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v21, 0x0

    const/16 v22, 0x80

    const/16 v23, 0x0

    move-object v11, v3

    move-object v4, v12

    move-object v12, v10

    move-object/from16 v20, v4

    invoke-direct/range {v11 .. v23}, Lcom/kwai/component/transcode/a;-><init>(Ljava/lang/String;Lcom/kwai/component/transcode/TransCodeMediaType;DDLjava/lang/String;ZLbw3;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Luyb;->a:Luyb$a;

    invoke-virtual {v9}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->D()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " need trans code"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    if-eqz v3, :cond_b

    sget-object v3, Lcom/kwai/component/transcode/KNTranscodeManager;->a:Lcom/kwai/component/transcode/KNTranscodeManager;

    invoke-virtual {v3, v6}, Lcom/kwai/component/transcode/KNTranscodeManager;->d(Ljava/util/List;)Lhi7;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v5, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$finalUploadFiles$1$transcodeResult$1;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$finalUploadFiles$1$transcodeResult$1;-><init>(Lg24;)V

    iput-object v2, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$finalUploadFiles$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$finalUploadFiles$1;->label:I

    invoke-static {v3, v5, v0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, v2

    :goto_3
    check-cast v3, Lcom/kwai/library/common/a;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    move-object v2, v1

    goto :goto_5

    :cond_6
    move-object v2, v1

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    :goto_4
    move-object v5, v6

    :goto_5
    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/library/common/a;

    invoke-virtual {v3}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/kwai/library/common/a;->g()Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_9

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    goto :goto_8

    :cond_a
    :goto_7
    move v3, v4

    :goto_8
    if-nez v3, :cond_8

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    return-object v2
.end method
