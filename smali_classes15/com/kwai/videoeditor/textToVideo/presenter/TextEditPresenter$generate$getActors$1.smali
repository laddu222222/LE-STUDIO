.class public final Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$generate$getActors$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->N4(Ljava/lang/String;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Lcom/kwai/videoeditor/network/utils/ServerResponse<",
        "Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelSteps;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.presenter.TextEditPresenter$generate$getActors$1"
    f = "TextEditPresenter.kt"
    i = {}
    l = {
        0x4d2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextEditPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextEditPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$generate$getActors$1\n+ 2 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n*L\n1#1,1233:1\n22#2:1234\n*S KotlinDebug\n*F\n+ 1 TextEditPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$generate$getActors$1\n*L\n817#1:1234\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $api:Lq2;

.field public final synthetic $taskId:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lq2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lq2;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$generate$getActors$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$generate$getActors$1;->$taskId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$generate$getActors$1;->$api:Lq2;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$generate$getActors$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$generate$getActors$1;->$taskId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$generate$getActors$1;->$api:Lq2;

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$generate$getActors$1;-><init>(Ljava/lang/String;Lq2;Lg24;)V

    return-object v0
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/network/utils/ServerResponse<",
            "Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelSteps;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$generate$getActors$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$generate$getActors$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$generate$getActors$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$generate$getActors$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$generate$getActors$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$generate$getActors$1;->$taskId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$generate$getActors$1;->$api:Lq2;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$generate$getActors$1$invokeSuspend$$inlined$io$1;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p1, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$generate$getActors$1$invokeSuspend$$inlined$io$1;-><init>(Lg24;Ljava/lang/String;Lq2;)V

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$generate$getActors$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
