.class public final Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery$recover$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery;->recover(Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfigIOS;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Leda;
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
    c = "com.kwai.videoeditor.models.project.textToVideo.TTVDraftRecovery$recover$job$1"
    f = "Recovery.kt"
    i = {}
    l = {
        0x73
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResultIOS;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $config:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfigIOS;

.field public final synthetic $run:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfig;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfigIOS;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfig;",
            "-",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfigIOS;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResultIOS;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery$recover$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery$recover$job$1;->$run:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery$recover$job$1;->$config:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfigIOS;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery$recover$job$1;->$callback:Lkotlin/jvm/functions/Function1;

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

    new-instance p1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery$recover$job$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery$recover$job$1;->$run:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery$recover$job$1;->$config:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfigIOS;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery$recover$job$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery$recover$job$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfigIOS;Lkotlin/jvm/functions/Function1;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery$recover$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery$recover$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery$recover$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery$recover$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery$recover$job$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery$recover$job$1;->$run:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery$recover$job$1;->$config:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfigIOS;

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt;->access$toConfig(Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfigIOS;)Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfig;

    move-result-object v1

    iput v2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery$recover$job$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult;

    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Failed;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResultIOS;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Failed;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Failed;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResultIOS;-><init>(ILcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResultIOS;

    const/4 v2, 0x1

    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;->getBgms()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResultIOS;-><init>(ILcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecovery$recover$job$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
