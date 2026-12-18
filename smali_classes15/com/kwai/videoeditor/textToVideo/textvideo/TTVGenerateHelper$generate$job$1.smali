.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->p(Lkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.textToVideo.textvideo.TTVGenerateHelper$generate$job$1"
    f = "TTVGenerateHelper.kt"
    i = {
        0x1
    }
    l = {
        0xb1,
        0xc0
    }
    m = "invokeSuspend"
    n = {
        "startTime$iv"
    }
    s = {
        "J$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVGenerateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVGenerateHelper.kt\ncom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1\n+ 2 Utils.kt\ncom/kwai/videoeditor/utils/ext/UtilsKt\n*L\n1#1,297:1\n15#2,4:298\n*S KotlinDebug\n*F\n+ 1 TTVGenerateHelper.kt\ncom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1\n*L\n191#1:298,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

.field public final synthetic $isSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public J$0:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->$isSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->$isSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->label:I

    const/4 v2, 0x2

    const-string v3, "TTVGenerateHelper"

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->J$0:J

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;->a:Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->g(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;->c(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->e(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "recoverFromDraftBox: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->e(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lj2g;->a:Lj2g;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getBizScene()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getVerticalId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getGenerateWayId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->g(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->getRequestId()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->h(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v5 .. v11}, Lj2g;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->g(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->e(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {p1, v5, v6}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->b(J)Lhi7;

    move-result-object p1

    goto/16 :goto_1

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->j(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Ljava/lang/String;

    move-result-object v1

    iput v4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->C(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "recoverFromRecord: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->j(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lj2g;->a:Lj2g;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getBizScene()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getVerticalId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getGenerateWayId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->g(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->getRequestId()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->h(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v5 .. v11}, Lj2g;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->g(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->a()Lhi7;

    move-result-object p1

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generate: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->j(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lj2g;->a:Lj2g;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getBizScene()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getVerticalId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getGenerateWayId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->g(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->getRequestId()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->h(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v5 .. v11}, Lj2g;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->g(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->generate()Lhi7;

    move-result-object p1

    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1$a;

    invoke-direct {v7, v1, v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1$a;-><init>(Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)V

    iput-wide v5, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->J$0:J

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->label:I

    invoke-interface {p1, v7, p0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-wide v0, v5

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->$isSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v4, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getFuncType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    move-object v9, v2

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->D:Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    move-result-object v4

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->l(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Z

    move-result v5

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->e(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Ljava/lang/Long;

    move-result-object v6

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->k(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Z

    move-result v7

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->i(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion;->a(Landroid/content/Context;ZLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->a(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)Lkotlinx/coroutines/o;

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;->a:Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->g(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v3

    invoke-virtual {v2, v3, v0, v1}, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;->d(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;J)V

    return-object p1
.end method
