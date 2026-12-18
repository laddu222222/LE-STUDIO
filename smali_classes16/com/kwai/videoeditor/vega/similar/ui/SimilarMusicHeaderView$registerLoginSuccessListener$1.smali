.class public final Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->B(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Z)V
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
    c = "com.kwai.videoeditor.vega.similar.ui.SimilarMusicHeaderView$registerLoginSuccessListener$1"
    f = "SimilarMusicHeaderView.kt"
    i = {
        0x0
    }
    l = {
        0x1a6
    }
    m = "invokeSuspend"
    n = {
        "$this$consume$iv$iv$iv"
    }
    s = {
        "L$2"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSimilarMusicHeaderView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimilarMusicHeaderView.kt\ncom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1\n+ 2 RxChannel.kt\nkotlinx/coroutines/rx2/RxChannelKt\n+ 3 Channels.common.kt\nkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt\n*L\n1#1,416:1\n26#2:417\n160#3:418\n94#3,3:419\n161#3,2:422\n101#3:424\n97#3,3:425\n*S KotlinDebug\n*F\n+ 1 SimilarMusicHeaderView.kt\ncom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1\n*L\n295#1:417\n295#1:418\n295#1:419,3\n295#1:422,2\n295#1:424\n295#1:425,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $isFullMusic:Z

.field public final synthetic $music:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;",
            "Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;->this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;->$music:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;->$isFullMusic:Z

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

    new-instance p1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;->this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;->$music:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;->$isFullMusic:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;ZLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-boolean v2, v1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;->Z$0:Z

    iget-object v4, v1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v5, v1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v6, v1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    iget-object v7, v1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v9, p1

    move-object v8, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v2

    iget-object v4, v1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;->this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    iget-object v5, v1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;->$music:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    iget-boolean v6, v1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;->$isFullMusic:Z

    invoke-static {v2}, Lkotlinx/coroutines/rx2/RxChannelKt;->d(Lio/reactivex/ObservableSource;)Lkotlinx/coroutines/channels/ReceiveChannel;

    move-result-object v2

    :try_start_1
    invoke-interface {v2}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v8, v1

    move-object/from16 v16, v5

    move-object v5, v2

    move v2, v6

    move-object/from16 v6, v16

    move-object/from16 v17, v7

    move-object v7, v4

    move-object/from16 v4, v17

    :cond_2
    :goto_0
    :try_start_2
    iput-object v7, v8, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;->L$0:Ljava/lang/Object;

    iput-object v6, v8, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;->L$1:Ljava/lang/Object;

    iput-object v5, v8, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;->L$2:Ljava/lang/Object;

    iput-object v4, v8, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;->L$3:Ljava/lang/Object;

    iput-boolean v2, v8, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;->Z$0:Z

    iput v3, v8, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$registerLoginSuccessListener$1;->label:I

    invoke-interface {v4, v8}, Lkotlinx/coroutines/channels/ChannelIterator;->b(Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    const/4 v10, 0x0

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v4}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxg4;

    invoke-virtual {v9}, Lxg4;->D()Z

    move-result v9

    if-eqz v9, :cond_2

    if-eqz v2, :cond_4

    move v12, v3

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    move v12, v9

    :goto_2
    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object v10, v7

    move-object v11, v6

    invoke-static/range {v10 .. v15}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->r(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;ZZILjava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v5, v10}, Lu13;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v5, v2

    :goto_3
    move-object v2, v0

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    move-object v3, v0

    invoke-static {v5, v2}, Lu13;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    throw v3
.end method
