.class public final Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->r(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;D)V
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
    c = "com.kwai.videoeditor.musicMv.manager.MusicMvGenerateManger$switchMusic$1"
    f = "MusicMvGenerateManger.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4
    }
    l = {
        0xac,
        0xb6,
        0xbc,
        0xbe,
        0xc6,
        0xdb
    }
    m = "invokeSuspend"
    n = {
        "musicUsedEntity",
        "lrcPath",
        "musicUsedEntity",
        "lrcPath",
        "musicUsedEntity",
        "lrcPath",
        "musicUsedEntity",
        "lrcPath"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic $musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

.field public final synthetic $startPos:D

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;DLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;",
            "D",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iput-wide p3, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->$startPos:D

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

    new-instance p1, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iget-wide v3, p0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->$startPos:D

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;-><init>(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;DLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v9, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->label:I

    const/4 v11, 0x2

    const-string v12, "MusicMvGenerateManger"

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-object v0, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    iget-object v1, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :pswitch_2
    iget-object v0, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v0

    move-object v8, v1

    goto/16 :goto_7

    :pswitch_3
    iget-object v0, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->m()Lw8f;

    move-result-object v0

    iget-object v1, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->m()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    sget-object v3, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;->Fetching:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->b(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    move-result-object v1

    iput v13, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->label:I

    invoke-interface {v0, v1, v9}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_0
    :goto_0
    iget-object v0, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;-><init>()V

    iget-object v2, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iget-wide v3, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->$startPos:D

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setMusicEntity(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)V

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setStartPos(D)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getCopyrightDuration()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setCopyrightDuration(D)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->g(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V

    iget-object v0, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-static {v0}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->a(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v14

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getLrc()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v14

    :goto_2
    invoke-static {v1, v2}, Ln3f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/m;->H(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v8

    goto :goto_6

    :cond_5
    :goto_3
    iget-object v1, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->m()Lw8f;

    move-result-object v15

    iget-object v1, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->m()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    sget-object v17, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;->Fetching:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;

    const/16 v18, 0x0

    new-instance v19, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;

    sget-object v2, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;->Recognizing:Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object/from16 v1, v19

    move-object v3, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;-><init>(Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/16 v22, 0x0

    invoke-static/range {v16 .. v22}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->b(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    move-result-object v1

    iput-object v0, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->L$0:Ljava/lang/Object;

    iput-object v8, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->L$1:Ljava/lang/Object;

    iput v11, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->label:I

    invoke-interface {v15, v1, v9}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_6

    return-object v10

    :cond_6
    move-object v1, v0

    move-object v0, v8

    :goto_4
    iget-object v2, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-static {v2}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->c(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;)Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v3

    const-string v4, "getMusicEntity(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->L$0:Ljava/lang/Object;

    iput-object v0, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->label:I

    invoke-virtual {v2, v3, v9}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor;->e(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_7

    return-object v10

    :cond_7
    :goto_5
    move-object/from16 v25, v1

    move-object v1, v0

    move-object/from16 v0, v25

    :goto_6
    iget-object v2, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->m()Lw8f;

    move-result-object v15

    iget-object v2, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->m()Lw8f;

    move-result-object v2

    invoke-interface {v2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    sget-object v17, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;->Fetching:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;

    const/16 v18, 0x0

    new-instance v19, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;

    sget-object v3, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;->Success:Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object/from16 v2, v19

    move-object v4, v0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;-><init>(Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$MusicState;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/16 v22, 0x0

    invoke-static/range {v16 .. v22}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->b(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    move-result-object v2

    iput-object v0, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->L$0:Ljava/lang/Object;

    iput-object v1, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->label:I

    invoke-interface {v15, v2, v9}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_8

    return-object v10

    :cond_8
    move-object v8, v0

    move-object v15, v1

    :goto_7
    iget-object v0, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->k()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->e()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v7, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    sget-object v0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil;->a:Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    iput-object v8, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->L$0:Ljava/lang/Object;

    iput-object v15, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->L$1:Ljava/lang/Object;

    iput-object v7, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->L$2:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->label:I

    move-object v1, v8

    move-object v2, v15

    move-object/from16 v6, p0

    move-object/from16 v18, v7

    move/from16 v7, v16

    move-object/from16 v16, v8

    move-object/from16 v8, v17

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil;->b(Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Lcom/kwai/videoeditor/musicMv/Dependency;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    return-object v10

    :cond_9
    move-object v1, v15

    move-object/from16 v2, v16

    :goto_8
    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "new musicAsset from generateMusicAsset(): "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x7

    const/16 v24, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v24}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_ReplaceMusicAsset;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_ReplaceMusicAsset;

    invoke-direct {v4, v5, v14, v11, v14}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;->setBase(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;)V

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;->setMusicAsset(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;)V

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->k()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->f(Lkypbandk/d;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->k()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->h()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    if-eqz v0, :cond_a

    const-wide/16 v3, 0x0

    sget-object v5, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, v3, v4, v5}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_a
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->k()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->e()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getLyric()Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;->getSentences()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-ne v0, v13, :cond_b

    goto :goto_9

    :cond_b
    move v13, v3

    :goto_9
    if-eqz v13, :cond_c

    sget v0, Lcom/kwai/videoeditor/R$string;->music_mv_lrc_empty:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_c
    move-object v15, v1

    move-object v8, v2

    goto :goto_a

    :cond_d
    move-object/from16 v16, v8

    move-object/from16 v8, v16

    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeMusic: music name is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lrcPath is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->k()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->h()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_e
    iget-object v0, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->m()Lw8f;

    move-result-object v0

    iget-object v1, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger;->m()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    sget-object v3, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;->Success:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->b(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/MusicProcessor$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    move-result-object v1

    iput-object v14, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->L$0:Ljava/lang/Object;

    iput-object v14, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->L$1:Ljava/lang/Object;

    iput-object v14, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v9, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$switchMusic$1;->label:I

    invoke-interface {v0, v1, v9}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_f

    return-object v10

    :cond_f
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
