.class public final Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->r(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;DLg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.musicMv.manager.v2.MusicMvGenerateManger$switchMusic$job$1"
    f = "MusicMvGenerateManger.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x6
    }
    l = {
        0x148,
        0x156,
        0x15a,
        0x160,
        0x166,
        0x168,
        0x174,
        0x17a
    }
    m = "invokeSuspend"
    n = {
        "lastMusicBean",
        "oldResult",
        "musicEntityList",
        "lastMusicBean",
        "result",
        "lrcPath",
        "lastMusicBean",
        "result",
        "lrcPath",
        "lastMusicBean",
        "result",
        "lrcPath",
        "result"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

.field public final synthetic $startPos:D

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;DLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;",
            "D",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iput-wide p3, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->$startPos:D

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

    new-instance p1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iget-wide v3, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->$startPos:D

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;-><init>(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;DLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v9, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->label:I

    const/4 v1, 0x4

    const-string v2, "getMusicEntity(...)"

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget-object v0, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :pswitch_2
    iget-object v0, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    iget-object v2, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v1

    move-object v1, v2

    move-object v2, v0

    goto/16 :goto_7

    :pswitch_3
    iget-object v0, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    iget-object v2, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    iget-object v3, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    iget-object v4, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    :cond_0
    move-object v15, v0

    move-object v12, v3

    goto/16 :goto_1

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->l()Lw8f;

    move-result-object v3

    invoke-interface {v3}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    sget-object v13, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;->Fetching:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    invoke-static/range {v12 .. v18}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->b(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    move-result-object v3

    const/4 v4, 0x1

    iput v4, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->label:I

    invoke-static {v0, v3, v9}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->j(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1

    return-object v10

    :cond_1
    :goto_0
    new-instance v4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-direct {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;-><init>()V

    iget-object v0, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iget-wide v5, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->$startPos:D

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setMusicEntity(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)V

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setStartPos(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getCopyrightDuration()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setCopyrightDuration(D)V

    iget-object v0, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->l()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->d()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    sget-object v5, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1$1;->INSTANCE:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1$1;

    invoke-static {v0, v5}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    const/4 v5, 0x0

    iget-object v6, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setMusicStatus(I)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v5, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v5, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    invoke-static {v5}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->d(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;)Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$0:Ljava/lang/Object;

    iput-object v3, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$1:Ljava/lang/Object;

    iput-object v0, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$2:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->label:I

    invoke-virtual {v5, v6, v9}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor;->a(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_0

    return-object v10

    :goto_1
    check-cast v5, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->c()Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;

    move-result-object v16

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x11

    const/16 v19, 0x0

    move-object v14, v4

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->b(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->d()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;

    move-result-object v3

    sget-object v5, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;->Error:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;

    if-ne v3, v5, :cond_5

    iget-object v1, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->l()Lw8f;

    move-result-object v2

    invoke-interface {v2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    sget-object v21, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;->Error:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0xa

    const/16 v26, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v20 .. v26}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->b(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    move-result-object v0

    iput-object v11, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$0:Ljava/lang/Object;

    iput-object v11, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$1:Ljava/lang/Object;

    iput-object v11, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->label:I

    invoke-static {v1, v0, v9}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->j(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    return-object v10

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v3, v11

    :goto_3
    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getLrc()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_7
    move-object v5, v11

    :goto_4
    invoke-static {v3, v5}, Ln3f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/m;->H(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-gtz v5, :cond_b

    :cond_8
    iget-object v5, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->l()Lw8f;

    move-result-object v6

    invoke-interface {v6}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    sget-object v13, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;->Fetching:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    const/4 v14, 0x0

    sget-object v21, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;->Recognizing:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1e

    const/16 v27, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v27}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->b(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0xa

    const/16 v18, 0x0

    invoke-static/range {v12 .. v18}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->b(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    move-result-object v6

    iput-object v4, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$0:Ljava/lang/Object;

    iput-object v0, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$1:Ljava/lang/Object;

    iput-object v3, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$2:Ljava/lang/Object;

    iput v1, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->label:I

    invoke-static {v5, v6, v9}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->j(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_9

    return-object v10

    :cond_9
    move-object v1, v0

    move-object v0, v3

    move-object v3, v4

    :goto_5
    iget-object v4, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    invoke-static {v4}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->d(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;)Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$0:Ljava/lang/Object;

    iput-object v1, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$1:Ljava/lang/Object;

    iput-object v0, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->label:I

    invoke-virtual {v4, v5, v9}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor;->c(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_a

    return-object v10

    :cond_a
    move-object v2, v3

    :goto_6
    move-object v3, v0

    move-object v0, v1

    move-object v4, v2

    :cond_b
    iget-object v1, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->l()Lw8f;

    move-result-object v2

    invoke-interface {v2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    sget-object v5, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;->Fetching:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    const/4 v6, 0x0

    sget-object v13, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;->Success:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const/16 v19, 0x0

    move-object v12, v0

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->b(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    move-result-object v15

    const/16 v17, 0xa

    const/16 v18, 0x0

    move-object v12, v2

    move-object v13, v5

    move-object v14, v6

    invoke-static/range {v12 .. v18}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->b(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    move-result-object v2

    iput-object v4, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$0:Ljava/lang/Object;

    iput-object v0, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$1:Ljava/lang/Object;

    iput-object v3, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->label:I

    invoke-static {v1, v2, v9}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->j(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_c

    return-object v10

    :cond_c
    move-object v12, v0

    move-object v2, v3

    move-object v1, v4

    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "changeMusic: music name is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", lrcPath is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MUSIC_MV_PREVIEW_GENERATE"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil;->a:Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x14

    const/4 v8, 0x0

    iput-object v12, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$0:Ljava/lang/Object;

    iput-object v11, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$1:Ljava/lang/Object;

    iput-object v11, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$2:Ljava/lang/Object;

    const/4 v6, 0x7

    iput v6, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->label:I

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil;->f(Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Lcom/kwai/videoeditor/musicMv/v2/Dependency;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_d

    return-object v10

    :cond_d
    :goto_8
    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->c()Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, Ltak;->a(Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;)Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    move-result-object v1

    goto :goto_9

    :cond_e
    move-object v1, v11

    :goto_9
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->setMusicKeyPoint(Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;)V

    new-instance v1, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicAssetAction;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateMusicAssetAction;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;)V

    iget-object v0, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    invoke-static {v0}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->e(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;)Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;)V

    iget-object v0, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->l()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    sget-object v3, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;->Success:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->b(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    move-result-object v1

    iput-object v11, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->L$0:Ljava/lang/Object;

    const/16 v2, 0x8

    iput v2, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->label:I

    invoke-static {v0, v1, v9}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->j(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_f

    return-object v10

    :cond_f
    :goto_a
    iget-object v0, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    invoke-static {v0}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->e(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;)Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->getPlatformPlayer()Luoh;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    iget-object v0, v9, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$switchMusic$job$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    invoke-static {v0}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->e(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;)Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
