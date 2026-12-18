.class public final Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$fetchMusic$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor;->b()Lhi7;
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
        "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.musicMv.manager.v2.MusicProcessor$fetchMusic$1"
    f = "MusicProcessor.kt"
    i = {
        0x0
    }
    l = {
        0x3e,
        0x46
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$fetchMusic$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$fetchMusic$1;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$fetchMusic$1;-><init>(Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$fetchMusic$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$fetchMusic$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$fetchMusic$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$fetchMusic$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$fetchMusic$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$fetchMusic$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$fetchMusic$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$fetchMusic$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    new-instance v14, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    sget-object v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;->Fetching:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v13, 0x0

    move-object v6, v14

    invoke-direct/range {v6 .. v13}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;-><init>(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v14}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper;->a:Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper;->d()Lhi7;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$fetchMusic$1$musicList$1;

    invoke-direct {v7, v5}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$fetchMusic$1$musicList$1;-><init>(Lg24;)V

    invoke-static {v6, v7}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v6

    iput-object v2, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$fetchMusic$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$fetchMusic$1;->label:I

    invoke-static {v6, v0}, Lli7;->F(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    move-object v10, v6

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    sget-object v12, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;->Error:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1e

    const/16 v18, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v18}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;-><init>(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v5, v4, v5}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    new-instance v6, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    sget-object v8, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;->FetchFinish:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1a

    const/4 v14, 0x0

    move-object v7, v6

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;-><init>(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v6}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v5, v4, v5}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v4, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$fetchMusic$1$1;->INSTANCE:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$fetchMusic$1$1;

    iput-object v5, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$fetchMusic$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$fetchMusic$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
