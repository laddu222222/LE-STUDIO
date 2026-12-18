.class public final Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;->h(ILjava/lang/String;Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;ZLkotlin/jvm/functions/Function3;)Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;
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
    c = "com.kwai.videoeditor.util.aimusic.AIMusicDraftUtils$loadAIMusic$2$2"
    f = "AIMusicDraftUtils.kt"
    i = {}
    l = {
        0x121
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIMusicDraftUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIMusicDraftUtils.kt\ncom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,353:1\n295#2,2:354\n*S KotlinDebug\n*F\n+ 1 AIMusicDraftUtils.kt\ncom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2\n*L\n296#1:354,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;",
            "Lcom/kwai/videoeditor/preprocess/schedule/a$b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $musicModel:Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

.field public final synthetic $requestId:Ljava/lang/String;

.field public final synthetic $serverRequestId:Ljava/lang/String;

.field public final synthetic $startIndex:I

.field public final synthetic $tmpMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;Lkotlin/jvm/functions/Function3;Ljava/lang/String;ILcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;",
            "-",
            "Lcom/kwai/videoeditor/preprocess/schedule/a$b;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;->$serverRequestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;->$musicModel:Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;->$callback:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;->$requestId:Ljava/lang/String;

    iput p5, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;->$startIndex:I

    iput-object p6, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;->$tmpMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;->$serverRequestId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;->$musicModel:Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

    iget-object v3, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;->$callback:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;->$requestId:Ljava/lang/String;

    iget v5, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;->$startIndex:I

    iget-object v6, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;->$tmpMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;Lkotlin/jvm/functions/Function3;Ljava/lang/String;ILcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2$throwable$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;->$requestId:Ljava/lang/String;

    iget v5, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;->$startIndex:I

    iget-object v6, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;->$tmpMvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-direct {v1, v4, v5, v6, v2}, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2$throwable$1;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)V

    iput v3, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadAIMusic isSuccess but aiMusicEntity is null, throwable:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v2

    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "AIMusicDraftUtils"

    invoke-virtual {v0, v4, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_c

    sget-object v0, Lcom/kwai/component/aiMusic/a;->a:Lcom/kwai/component/aiMusic/a;

    iget-object v1, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;->$serverRequestId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/component/aiMusic/a;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget v4, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;->$startIndex:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/component/aiMusic/AIMusicCacheData;

    invoke-virtual {v6}, Lcom/kwai/component/aiMusic/AIMusicCacheData;->getStartIndex()I

    move-result v6

    if-ne v6, v4, :cond_5

    move v6, v3

    goto :goto_2

    :cond_5
    move v6, v1

    :goto_2
    if-eqz v6, :cond_4

    goto :goto_3

    :cond_6
    move-object v5, v2

    :goto_3
    check-cast v5, Lcom/kwai/component/aiMusic/AIMusicCacheData;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/kwai/component/aiMusic/AIMusicCacheData;->getState()I

    move-result v0

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_7
    sget-object v0, Lcom/kwai/videoeditor/ai/AITaskState;->CANCEL:Lcom/kwai/videoeditor/ai/AITaskState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_9

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;->$musicModel:Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

    if-eqz v0, :cond_a

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->setState(I)V

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;->$callback:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;->$musicModel:Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

    new-instance v9, Lcom/kwai/videoeditor/preprocess/schedule/a$b;

    const/4 v4, -0x1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    const-string p1, ""

    :cond_b
    move-object v5, p1

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/preprocess/schedule/a$b;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v2, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    iget-object p1, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;->$musicModel:Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->setState(I)V

    :cond_d
    iget-object p1, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;->$callback:Lkotlin/jvm/functions/Function3;

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils$loadAIMusic$2$2;->$musicModel:Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

    invoke-interface {p1, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
