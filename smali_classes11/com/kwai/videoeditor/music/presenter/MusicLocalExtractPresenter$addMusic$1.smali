.class public final Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;->Z3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.music.presenter.MusicLocalExtractPresenter$addMusic$1"
    f = "MusicLocalExtractPresenter.kt"
    i = {}
    l = {
        0xf4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $musicId:Ljava/lang/String;

.field public final synthetic $musicSourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

.field public final synthetic $musicType:Ljava/lang/Integer;

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $poster:Ljava/lang/String;

.field public final synthetic $title:Ljava/lang/String;

.field public final synthetic $url:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->$musicSourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->$path:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->$musicId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->$musicType:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->$url:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->$title:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->$poster:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 10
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

    new-instance p1, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->$musicSourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iget-object v3, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->$path:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->$musicId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->$musicType:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->$url:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->$title:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->$poster:Ljava/lang/String;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->$musicId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->$musicType:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->$url:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->$path:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->$title:Ljava/lang/String;

    iget-object v9, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->$poster:Ljava/lang/String;

    const/4 v10, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1$1;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_2

    return-object v0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "add music failed, message = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MusicLocalExtractPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;->d4()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v0

    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->$musicSourceType:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-nez p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYExtractLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    :cond_3
    move-object v1, p1

    iget-object v2, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->$path:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->$musicId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->$musicType:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$addMusic$1;->$url:Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->p1(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
