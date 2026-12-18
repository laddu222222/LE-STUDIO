.class public final Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$ioWrap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->R(Lcom/kwai/videoeditor/models/project/textToVideo/TTVUpdateExtraInfoBody;Lg24;)Ljava/lang/Object;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.TTVCommonRepository$updateTaskExtraInfo$$inlined$ioWrap$1"
    f = "TTVCommonRepository.kt"
    i = {}
    l = {
        0x5d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVCommonRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository$ioWrap$2\n+ 2 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository\n*L\n1#1,92:1\n130#2:93\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $infoBody$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/TTVUpdateExtraInfoBody;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;


# direct methods
.method public constructor <init>(Lg24;Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;Lcom/kwai/videoeditor/models/project/textToVideo/TTVUpdateExtraInfoBody;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$ioWrap$1;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$ioWrap$1;->$infoBody$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/TTVUpdateExtraInfoBody;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$ioWrap$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$ioWrap$1;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$ioWrap$1;->$infoBody$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/TTVUpdateExtraInfoBody;

    invoke-direct {v0, p2, v1, v2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$ioWrap$1;-><init>(Lg24;Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;Lcom/kwai/videoeditor/models/project/textToVideo/TTVUpdateExtraInfoBody;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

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
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$ioWrap$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$ioWrap$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$ioWrap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$ioWrap$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$ioWrap$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$ioWrap$1;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->b(Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;)Lflo;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$ioWrap$1;->$infoBody$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/TTVUpdateExtraInfoBody;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$updateTaskExtraInfo$$inlined$ioWrap$1;->label:I

    invoke-interface {p1, v1, p0}, Lflo;->o(Lcom/kwai/videoeditor/models/project/textToVideo/TTVUpdateExtraInfoBody;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
