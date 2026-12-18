.class public final Lcom/kwai/videoeditor/music/MusicActivityViewModel$getMusicTags$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/MusicActivityViewModel;->v0()Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lii7<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;",
        ">;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.music.MusicActivityViewModel$getMusicTags$1"
    f = "MusicActivityViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x238,
        0x249
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "tagTab"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicActivityViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicActivityViewModel.kt\ncom/kwai/videoeditor/music/MusicActivityViewModel$getMusicTags$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,814:1\n1557#2:815\n1628#2,3:816\n*S KotlinDebug\n*F\n+ 1 MusicActivityViewModel.kt\ncom/kwai/videoeditor/music/MusicActivityViewModel$getMusicTags$1\n*L\n571#1:815\n571#1:816,3\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/MusicActivityViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/MusicActivityViewModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/music/MusicActivityViewModel$getMusicTags$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$getMusicTags$1;->this$0:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$getMusicTags$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$getMusicTags$1;->this$0:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$getMusicTags$1;-><init>(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$getMusicTags$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$getMusicTags$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/MusicActivityViewModel$getMusicTags$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$getMusicTags$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$getMusicTags$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$getMusicTags$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$getMusicTags$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$getMusicTags$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v4

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$getMusicTags$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    new-instance v17, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource;

    sget-object v6, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->RecommendMusic:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    sget-object v5, Lcom/kwai/videoeditor/music/datasource/MusicRepository;->a:Lcom/kwai/videoeditor/music/datasource/MusicRepository;

    iget-object v7, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$getMusicTags$1;->this$0:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->e0()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/music/datasource/MusicRepository;->n(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v5, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$getMusicTags$1;->this$0:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getRecoSession()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;

    move-result-object v11

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v15, 0xdc

    const/16 v16, 0x0

    move-object/from16 v5, v17

    invoke-direct/range {v5 .. v16}, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ZILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;Ln59;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    iput-object v5, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v6, ""

    const-string v7, ""

    move-object/from16 v5, v17

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource;->B(Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v5

    invoke-static {v5}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v5

    iput-object v2, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$getMusicTags$1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$getMusicTags$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$getMusicTags$1;->label:I

    invoke-static {v5, v0}, Lli7;->F(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, v2

    move-object v2, v12

    :goto_0
    check-cast v4, Lcom/kwai/videoeditor/music/entity/MusicNetListResp;

    const/4 v6, 0x0

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/entity/MusicNetListResp;->getTagTab()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/music/entity/MusicTagEntity;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/music/entity/MusicTagEntity;->getTagId()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object v7, v6

    :goto_1
    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/entity/MusicNetListResp;->getTagTab()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v19, v10

    check-cast v19, Lcom/kwai/videoeditor/music/entity/MusicTagEntity;

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/music/entity/MusicTagEntity;->getTagId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/entity/MusicNetListResp;->getMusic()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v17, v10

    goto :goto_3

    :cond_5
    move-object/from16 v17, v6

    :goto_3
    new-instance v10, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/music/entity/MusicTagEntity;->getTagId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-static {v11}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    :goto_4
    move v12, v11

    const/4 v13, 0x0

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/music/entity/MusicTagEntity;->getTag()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/entity/MusicNetListResp;->getPcursor()Ljava/lang/String;

    move-result-object v18

    move-object v11, v10

    invoke-direct/range {v11 .. v19}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/MusicTagEntity;)V

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iput-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/entity/MusicNetListResp;->getMusic()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    move-object v14, v7

    goto :goto_5

    :cond_9
    move-object v14, v6

    :goto_5
    new-instance v7, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/entity/MusicNetListResp;->getPcursor()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const-string v11, ""

    move-object v8, v7

    invoke-direct/range {v8 .. v16}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/MusicTagEntity;)V

    invoke-static {v7}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_a
    :goto_6
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$getMusicTags$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$getMusicTags$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$getMusicTags$1;->label:I

    invoke-interface {v5, v2, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :cond_b
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
