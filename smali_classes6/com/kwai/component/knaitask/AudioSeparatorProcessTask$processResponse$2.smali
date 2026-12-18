.class public final Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/library/common/a<",
        "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.component.knaitask.AudioSeparatorProcessTask$processResponse$2"
    f = "AudioSeparatorProcessTask.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x13d,
        0x13e
    }
    m = "invokeSuspend"
    n = {
        "bgmDeffer",
        "humanResult"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $bgmExt:Ljava/lang/String;

.field public final synthetic $bgmRes:Ljava/lang/String;

.field public final synthetic $humanExt:Ljava/lang/String;

.field public final synthetic $humanRes:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;


# direct methods
.method public constructor <init>(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    iput-object p2, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->$humanRes:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->$bgmRes:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->$humanExt:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->$bgmExt:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance v7, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    iget-object v2, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->$humanRes:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->$bgmRes:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->$humanExt:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->$bgmExt:Ljava/lang/String;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;-><init>(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    iput-object p1, v7, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lcom/kwai/library/common/a<",
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/library/common/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v2

    move-object/from16 v2, p1

    goto/16 :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    sget-object v6, Luyb;->a:Luyb$a;

    iget-object v7, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {v7}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->l(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "start download process"

    invoke-virtual {v6, v7, v8}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v6, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->$humanRes:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v7, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2$1$1;

    invoke-direct {v10, v6, v7, v5}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2$1$1;-><init>(Ljava/lang/String;Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;Lg24;)V

    const/4 v11, 0x3

    const/4 v13, 0x0

    move-object v6, v2

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v11

    move-object v11, v13

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v6

    iput-object v6, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v6, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->$bgmRes:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v7, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2$2$1;

    invoke-direct {v10, v6, v7, v5}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2$2$1;-><init>(Ljava/lang/String;Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;Lg24;)V

    const/4 v11, 0x3

    const/4 v14, 0x0

    move-object v6, v2

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v11

    move-object v11, v14

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v2

    iput-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    iget-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ly25;

    if-eqz v2, :cond_6

    iput-object v13, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->label:I

    invoke-interface {v2, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_0
    check-cast v2, Lcom/kwai/library/common/a;

    goto :goto_1

    :cond_6
    move-object v2, v5

    :goto_1
    iget-object v3, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ly25;

    if-eqz v3, :cond_8

    iput-object v2, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->label:I

    invoke-interface {v3, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    return-object v1

    :cond_7
    move-object v1, v2

    :goto_2
    check-cast v3, Lcom/kwai/library/common/a;

    move-object v2, v1

    goto :goto_3

    :cond_8
    move-object v3, v5

    :goto_3
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/library/common/a;->e()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/kwai/library/common/a;->e()Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_4

    :cond_a
    const-string v1, "."

    if-eqz v2, :cond_b

    iget-object v6, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    iget-object v7, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->$humanExt:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->p(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1, v5, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->j1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->p(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    sget-object v8, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-static {v6}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->p(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6, v7}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->rename(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v3, :cond_c

    iget-object v6, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    iget-object v7, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->$bgmExt:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->o(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1, v5, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->j1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->o(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    sget-object v4, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-static {v6}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->o(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->rename(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;->this$0:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {v1}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->q(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)I

    move-result v1

    sget-object v4, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->l:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$a;

    invoke-virtual {v4}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$a;->b()I

    move-result v4

    if-ne v1, v4, :cond_e

    new-instance v1, Lcom/kwai/library/common/a;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    :cond_d
    move-object v7, v5

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v13}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_e
    new-instance v1, Lcom/kwai/library/common/a;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    :cond_f
    move-object v15, v5

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v21, 0x0

    move-object v14, v1

    invoke-direct/range {v14 .. v21}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_10
    :goto_4
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object v1

    if-nez v1, :cond_11

    goto :goto_5

    :cond_11
    move-object v8, v1

    goto :goto_6

    :cond_12
    :goto_5
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object v5

    :cond_13
    move-object v8, v5

    :goto_6
    new-instance v1, Lcom/kwai/library/common/a;

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v13, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v13}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
