.class public final Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper;->b(Ljava/lang/String;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lcom/kwai/videoeditor/ai_emphasize/b<",
        "Lcom/kwai/videoeditor/ai_emphasize/EmphasizeResult;",
        "Ljava/lang/Double;",
        ">;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.ai_emphasize.AiEmphasizeHelper$emphasize$1"
    f = "AiEmphasizeHelper.kt"
    i = {}
    l = {
        0x8e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $text:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1;->$text:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1;->$text:Ljava/lang/String;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/ai_emphasize/b<",
            "Lcom/kwai/videoeditor/ai_emphasize/EmphasizeResult;",
            "Ljava/lang/Double;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    sget-object v4, Ltnf;->a:Ltnf;

    sget-object v5, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v4, v5, v7, v6, v8}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/ai_emphasize/SingleCommonErrorInfoException;

    const/4 v3, -0x1

    const-string v4, "Network is unavailable"

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/ai_emphasize/SingleCommonErrorInfoException;-><init>(ILjava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/channels/i;->close(Ljava/lang/Throwable;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    new-instance v4, Lcom/kwai/videoeditor/ai_emphasize/b;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-static {v5, v6}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v14

    const/4 v15, 0x7

    const/16 v16, 0x0

    move-object v9, v4

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/ai_emphasize/b;-><init>(Ljava/lang/Object;Lcom/kwai/videoeditor/ai_emphasize/SingleCommonErrorInfoException;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v4}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Luba;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    new-instance v22, Ldba;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-array v4, v3, [Lkotlin/Pair;

    iget-object v5, v0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1;->$text:Ljava/lang/String;

    const-string/jumbo v6, "text"

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v4, v7

    invoke-static {v4}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v15

    const/16 v17, 0x17

    const/16 v18, 0x0

    move-object/from16 v11, v22

    invoke-direct/range {v11 .. v18}, Ldba;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    new-instance v4, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1$requestConfig$1;

    invoke-direct {v4, v2}, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1$requestConfig$1;-><init>(Lkotlinx/coroutines/channels/h;)V

    const/16 v27, 0x6c

    const/16 v28, 0x0

    const-string v18, "aiHighlighting"

    move-object/from16 v17, v10

    move-object/from16 v26, v4

    invoke-direct/range {v17 .. v28}, Luba;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ldba;Lcom/kwai/videoeditor/ai/base/KLinkUploadParams;Lgba;ILcom/kwai/videoeditor/ai/base/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1$progressJob$1;

    invoke-direct {v7, v2, v8}, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1$progressJob$1;-><init>(Lkotlinx/coroutines/channels/h;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v4, v2

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-direct {v6, v10, v3}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;-><init>(Luba;Z)V

    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v6, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    iget-object v7, v0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1;->$text:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getTextKeyPointRequestTimeout(I)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const/16 v8, 0x3e8

    int-to-double v8, v8

    mul-double/2addr v6, v8

    double-to-long v6, v6

    goto :goto_0

    :cond_3
    const-wide/16 v6, -0x1

    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "KLinkRequestHelper start, timeout: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "AiEmphasizeHelper"

    invoke-static {v9, v8}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v6, v7}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->x(J)V

    :cond_4
    new-instance v6, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1$1;

    invoke-direct {v6, v4, v5}, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1$1;-><init>(Lkotlinx/coroutines/o;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput v3, v0, Lcom/kwai/videoeditor/ai_emphasize/AiEmphasizeHelper$emphasize$1;->label:I

    invoke-static {v2, v6, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
