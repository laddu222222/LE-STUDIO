.class public final Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->g(Lkotlin/jvm/functions/Function1;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.recovery.DraftGenerateHelper$generate$job$1"
    f = "DraftGenerateHelper.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x9c,
        0xce
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "clockJob",
        "startTime$iv"
    }
    s = {
        "L$0",
        "L$0",
        "J$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftGenerateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftGenerateHelper.kt\ncom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1\n+ 2 Utils.kt\ncom/kwai/videoeditor/utils/ext/UtilsKt\n*L\n1#1,289:1\n15#2,4:290\n*S KotlinDebug\n*F\n+ 1 DraftGenerateHelper.kt\ncom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1\n*L\n205#1:290,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

.field public final synthetic $isSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->$isSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->$isSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;-><init>(Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "DraftGenerateHelper"

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v4, :cond_0

    iget-wide v1, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->J$0:J

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/o;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->p()Lqi5;

    move-result-object v8

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->n()Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v9

    invoke-interface {v8, v9}, Lqi5;->b(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;)V

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->l()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "recoverFromDraftBox: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->l()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->n()Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v6

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->l()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-interface {v6, v8, v9}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->b(J)Lhi7;

    move-result-object v6

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    :goto_0
    move-object v8, v2

    goto :goto_2

    :cond_3
    sget-object v8, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->q()Ljava/lang/String;

    move-result-object v9

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->label:I

    invoke-virtual {v8, v9, v0}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->C(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "recoverFromRecord: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->q()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->n()Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v6

    invoke-interface {v6}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->a()Lhi7;

    move-result-object v6

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_0

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "generate: "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->q()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->n()Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v3

    invoke-interface {v3}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->generate()Lhi7;

    move-result-object v3

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v3, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_0

    :goto_2
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhi7;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    sget-object v9, Lj2g;->a:Lj2g;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->k()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->c(Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->n()Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v3

    invoke-interface {v3}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->getRequestId()Ljava/lang/String;

    move-result-object v13

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;)Ljava/lang/String;

    move-result-object v15

    const-string v11, ""

    invoke-virtual/range {v9 .. v15}, Lj2g;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-direct {v11, v3, v6, v5}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$clockJob$1;-><init>(Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lg24;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sget-object v6, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$a;->a:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1$a;

    iput-object v3, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->L$0:Ljava/lang/Object;

    iput-wide v8, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->J$0:J

    iput v4, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->label:I

    invoke-interface {v2, v6, v0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    move-wide v1, v8

    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v1

    invoke-static {v8, v9}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v3, v5, v7, v5}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->$isSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v7, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v8, Lj2g;->a:Lj2g;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->k()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->c(Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->n()Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v3

    invoke-interface {v3}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->getRenderId()Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;)Ljava/lang/String;

    move-result-object v13

    const-string v10, ""

    invoke-virtual/range {v8 .. v13}, Lj2g;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->D:Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->j()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v15

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->r()Z

    move-result v16

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->l()Ljava/lang/Long;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x38

    const/16 v22, 0x0

    invoke-static/range {v14 .. v22}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion;->b(Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion;Landroid/content/Context;ZLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-static {v3, v5}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->a(Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)Lkotlinx/coroutines/o;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->p()Lqi5;

    move-result-object v3

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->n()Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v5

    invoke-interface {v3, v5, v1, v2}, Lqi5;->a(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;J)V

    return-object v4
.end method
