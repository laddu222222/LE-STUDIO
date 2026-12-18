.class public final Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->q(Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.musicMv.manager.v2.MusicMvGenerateManger$start$1"
    f = "MusicMvGenerateManger.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x8d,
        0x9c,
        0x99,
        0x9e
    }
    m = "invokeSuspend"
    n = {
        "tag$iv",
        "genEmotionPackage",
        "start$iv$iv",
        "tag$iv",
        "lastMusicBean",
        "start$iv$iv",
        "tag$iv",
        "lastMusicBean",
        "start$iv$iv",
        "tag$iv",
        "start$iv$iv"
    }
    s = {
        "L$0",
        "L$2",
        "J$0",
        "L$0",
        "L$2",
        "J$0",
        "L$0",
        "L$2",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvGenerateManger.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvGenerateManger.kt\ncom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1\n+ 2 LogExt.kt\ncom/kwai/videoeditor/musicMv/utils/LogExtKt\n*L\n1#1,418:1\n29#2:419\n9#2,17:420\n*S KotlinDebug\n*F\n+ 1 MusicMvGenerateManger.kt\ncom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1\n*L\n95#1:419\n95#1:420,17\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $defaultId:Ljava/lang/String;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->$defaultId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->$defaultId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;-><init>(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Ljava/lang/String;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$0:Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v7, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->label:I

    const-string v9, "logCost--id:"

    const/4 v10, 0x4

    const/16 v11, 0x20

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v14, :cond_3

    if-eq v0, v13, :cond_2

    if-eq v0, v12, :cond_1

    if-ne v0, v10, :cond_0

    iget-wide v0, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->J$0:J

    iget-object v2, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lvwc;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v0, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->J$0:J

    iget-object v2, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    iget-object v3, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    iget-object v4, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lvwc;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object v2, v4

    goto/16 :goto_5

    :cond_2
    iget-wide v0, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->J$0:J

    iget-object v2, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    iget-object v3, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v4, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    iget-object v5, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    iget-object v6, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;

    iget-object v10, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    iget-object v12, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    iget-object v13, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lvwc;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v6

    move-object/from16 v16, v13

    move-object/from16 v6, p1

    move-object v13, v12

    move-object v12, v10

    goto/16 :goto_2

    :cond_3
    iget-wide v0, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->J$0:J

    iget-object v2, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    iget-object v4, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lvwc;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v2, v3

    move-object v13, v4

    move-wide v4, v0

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$0:Ljava/lang/Object;

    check-cast v0, Li44;

    new-instance v1, Lvwc;

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v2, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    invoke-static {v2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->b(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "firstUse"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    const/16 v22, 0xc

    const/16 v23, 0x0

    const-string v17, "MUSIC_MV_PREVIEW_GENERATE"

    const-string v18, "start--total"

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, Lvwc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    iget-object v3, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->$defaultId:Ljava/lang/String;

    invoke-virtual {v1}, Lvwc;->e()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lvwc;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lvwc;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " start!"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v4

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->h(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;)Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor;

    move-result-object v10

    invoke-virtual {v10, v3}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor;->d(Ljava/lang/String;)Lhi7;

    move-result-object v3

    invoke-static {v2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->d(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;)Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor;->b()Lhi7;

    move-result-object v10

    new-instance v12, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1;

    invoke-direct {v12, v0, v6, v2, v15}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$1;-><init>(Li44;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Lg24;)V

    invoke-static {v3, v10, v12}, Lli7;->R(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$2;

    invoke-direct {v3, v2, v15}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$2;-><init>(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Lg24;)V

    invoke-static {v0, v3}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$3;

    invoke-direct {v3, v2, v15}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$3;-><init>(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Lg24;)V

    invoke-static {v0, v3}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$4;

    invoke-direct {v3, v15}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1$1$result$4;-><init>(Lg24;)V

    iput-object v1, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$0:Ljava/lang/Object;

    iput-object v2, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$1:Ljava/lang/Object;

    iput-object v6, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$2:Ljava/lang/Object;

    iput-wide v4, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->J$0:J

    iput v14, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->label:I

    invoke-static {v0, v3, v7}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_5
    move-object v13, v1

    :goto_0
    check-cast v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->e()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;->Generate:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    if-ne v1, v3, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->d()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->e()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-direct {v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;-><init>()V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setMusicEntity(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getChorus()J

    move-result-wide v11

    long-to-double v11, v11

    const-wide v16, 0x408f400000000000L    # 1000.0

    div-double v11, v11, v16

    invoke-virtual {v3, v11, v12}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setStartPos(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->f()Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    goto :goto_1

    :cond_6
    move-object v1, v15

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->f()Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->e()Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->d()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->c()Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;

    move-result-object v0

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ly25;

    if-eqz v6, :cond_9

    iput-object v13, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$0:Ljava/lang/Object;

    iput-object v2, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$2:Ljava/lang/Object;

    iput-object v0, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$3:Ljava/lang/Object;

    iput-object v3, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$4:Ljava/lang/Object;

    iput-object v11, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$5:Ljava/lang/Object;

    iput-object v1, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$6:Ljava/lang/Object;

    iput-object v2, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$7:Ljava/lang/Object;

    iput-wide v4, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->J$0:J

    const/4 v12, 0x2

    iput v12, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->label:I

    invoke-interface {v6, v7}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_7

    return-object v8

    :cond_7
    move-object v12, v3

    move-object/from16 v16, v13

    move-object v3, v1

    move-object v13, v2

    move-object/from16 v27, v11

    move-object v11, v0

    move-wide v0, v4

    move-object/from16 v4, v27

    move-object v5, v12

    :goto_2
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_8

    move-object/from16 v10, v16

    move-wide/from16 v27, v0

    move-object v0, v2

    move-object v1, v3

    move-object v2, v4

    move-object v3, v5

    move-object v5, v6

    move-object v4, v11

    move-object v6, v13

    move-object v13, v12

    move-wide/from16 v11, v27

    goto :goto_4

    :cond_8
    move-object/from16 v27, v3

    move-object v3, v2

    move-object v2, v13

    move-object/from16 v13, v16

    move-wide/from16 v16, v0

    move-object/from16 v1, v27

    move-object v0, v11

    move-object v11, v4

    goto :goto_3

    :cond_9
    move-object v12, v3

    move-wide/from16 v16, v4

    move-object v3, v2

    move-object v5, v12

    :goto_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v2

    move-object v2, v11

    move-object v10, v13

    move-object v13, v12

    move-wide/from16 v11, v16

    move-object/from16 v27, v4

    move-object v4, v0

    move-object v0, v3

    move-object v3, v5

    move-object/from16 v5, v27

    :goto_4
    iput-object v10, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$0:Ljava/lang/Object;

    iput-object v6, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$1:Ljava/lang/Object;

    iput-object v13, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$2:Ljava/lang/Object;

    iput-object v15, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$3:Ljava/lang/Object;

    iput-object v15, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$4:Ljava/lang/Object;

    iput-object v15, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$5:Ljava/lang/Object;

    iput-object v15, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$6:Ljava/lang/Object;

    iput-object v15, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$7:Ljava/lang/Object;

    iput-wide v11, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->J$0:J

    const/4 v14, 0x3

    iput v14, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->label:I

    move-object v14, v6

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->a(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    return-object v8

    :cond_a
    move-object v2, v10

    move-wide v0, v11

    move-object/from16 v19, v13

    move-object v3, v14

    :goto_5
    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->l()Lw8f;

    move-result-object v4

    invoke-interface {v4}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    sget-object v5, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;->Success:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    const/4 v6, 0x0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->l()Lw8f;

    move-result-object v10

    invoke-interface {v10}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->d()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    move-result-object v17

    if-eqz v17, :cond_b

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1d

    const/16 v24, 0x0

    invoke-static/range {v17 .. v24}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;->b(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$MusicState;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;

    move-result-object v10

    move-object/from16 v23, v10

    goto :goto_6

    :cond_b
    move-object/from16 v23, v15

    :goto_6
    const/16 v24, 0x0

    const/16 v25, 0xa

    const/16 v26, 0x0

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    invoke-static/range {v20 .. v26}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->b(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    move-result-object v4

    iput-object v2, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$0:Ljava/lang/Object;

    iput-object v15, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$1:Ljava/lang/Object;

    iput-object v15, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->L$2:Ljava/lang/Object;

    iput-wide v0, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->J$0:J

    const/4 v5, 0x4

    iput v5, v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$start$1;->label:I

    invoke-static {v3, v4, v7}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;->j(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_c

    return-object v8

    :cond_c
    :goto_7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-wide v4, v0

    move-object v13, v2

    goto :goto_8

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v13}, Lvwc;->d()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt;->a()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_e

    sget-object v17, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {v13}, Lvwc;->e()Ljava/lang/String;

    move-result-object v18

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    invoke-virtual {v13}, Lvwc;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "description"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {v13}, Lvwc;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "id"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "cost"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v13}, Lvwc;->b()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/16 v23, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v17 .. v23}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_e
    invoke-virtual {v13}, Lvwc;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lvwc;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lvwc;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
