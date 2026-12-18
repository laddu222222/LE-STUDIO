.class public final Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->i(ZLkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.textToVideo.playlet.PlayletGenerateHelper$generate$job$1"
    f = "PlayletGenerateHelper.kt"
    i = {
        0x1,
        0x1,
        0x1
    }
    l = {
        0xb6,
        0xca
    }
    m = "invokeSuspend"
    n = {
        "videoProject",
        "finalDraft",
        "startTime$iv"
    }
    s = {
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlayletGenerateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayletGenerateHelper.kt\ncom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1\n+ 2 Utils.kt\ncom/kwai/videoeditor/utils/ext/UtilsKt\n*L\n1#1,324:1\n15#2,4:325\n*S KotlinDebug\n*F\n+ 1 PlayletGenerateHelper.kt\ncom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1\n*L\n201#1:325,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

.field public final synthetic $isRetry:Z

.field public final synthetic $isSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;ZLkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;",
            "Z",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->$isRetry:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->$isSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->$isRetry:Z

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->$isSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;ZLkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lg24;)V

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->label:I

    const/4 v3, 0x0

    const-string v4, "PlayletGenerateHelper"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-wide v1, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->J$0:J

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;->a:Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v7}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;->c(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;)V

    iget-boolean v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->$isRetry:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v2

    instance-of v2, v2, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;

    if-nez v2, :cond_5

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v7}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Ljava/lang/String;

    move-result-object v7

    iput v6, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->label:I

    invoke-virtual {v2, v7, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;->t(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "recoverFromRecord: "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v7}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lj2g;->a:Lj2g;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v7}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v7

    instance-of v7, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    const/4 v8, 0x0

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v9}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->e(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v4, v7, v8, v9}, Lj2g;->d(Ljava/lang/String;ZZLjava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->a()Lhi7;

    move-result-object v2

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "generate: "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v7}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lj2g;->a:Lj2g;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v7}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v7

    instance-of v7, v7, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v8}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->e(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v4, v7, v6, v8}, Lj2g;->d(Ljava/lang/String;ZZLjava/lang/String;)V

    iget-boolean v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->$isRetry:Z

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v2

    instance-of v4, v2, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;

    if-eqz v4, :cond_6

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;

    goto :goto_1

    :cond_6
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_7

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;->u(Z)V

    :cond_7
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->generate()Lhi7;

    move-result-object v2

    :goto_2
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1$a;

    invoke-direct {v12, v8, v9, v4, v7}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1$a;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v4, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->L$1:Ljava/lang/Object;

    iput-wide v10, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->J$0:J

    iput v5, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->label:I

    invoke-interface {v2, v12, v0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    move-object v5, v4

    move-object v4, v7

    move-wide v1, v10

    :goto_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v1

    invoke-static {v8, v9}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->$isSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v6, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v6, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;->a:Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v8}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v8

    invoke-virtual {v6, v8, v1, v2}, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;->d(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;J)V

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->dismissAllowingStateLoss()V

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v10, :cond_a

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    sget-object v2, Lcom/kwai/service_interface/IEditorService;->a:Lcom/kwai/service_interface/IEditorService$a;

    invoke-virtual {v2}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object v8

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->c(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    move-result-object v9

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1$b;

    invoke-direct {v11, v1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1$b;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)V

    const/16 v12, 0x8

    const/4 v13, 0x0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-object v14, v1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v45, 0x3fffffff    # 1.9999999f

    const/16 v46, 0x0

    invoke-direct/range {v14 .. v46}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/RelayEditFrom;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/model/ExportExtraInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/ScreenRecordExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getExtraInfo()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v3, "KEY_JUXING_MARKET_TO_FILM_DATA"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    :cond_9
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->setJuXingMarketToFilmData(Ljava/lang/String;)V

    const/4 v15, 0x0

    move-object v14, v1

    invoke-interface/range {v8 .. v15}, Lcom/kwai/service_interface/IEditorService;->launchWithProject(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Z)V

    :cond_a
    return-object v7
.end method
