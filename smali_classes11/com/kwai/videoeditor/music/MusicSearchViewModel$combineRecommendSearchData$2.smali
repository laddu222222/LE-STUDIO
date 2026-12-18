.class public final Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineRecommendSearchData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/MusicSearchViewModel;->combineRecommendSearchData(Lhi7;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/music/entity/b;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
        ">;",
        "Lg24<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/music/entity/b;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.music.MusicSearchViewModel$combineRecommendSearchData$2"
    f = "MusicSearchViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicSearchViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicSearchViewModel.kt\ncom/kwai/videoeditor/music/MusicSearchViewModel$combineRecommendSearchData$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,483:1\n1557#2:484\n1628#2,3:485\n*S KotlinDebug\n*F\n+ 1 MusicSearchViewModel.kt\ncom/kwai/videoeditor/music/MusicSearchViewModel$combineRecommendSearchData$2\n*L\n315#1:484\n315#1:485,3\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/MusicSearchViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/MusicSearchViewModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/MusicSearchViewModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineRecommendSearchData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineRecommendSearchData$2;->this$0:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineRecommendSearchData$2;->invoke(Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineRecommendSearchData$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineRecommendSearchData$2;->this$0:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    invoke-direct {v0, v1, p3}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineRecommendSearchData$2;-><init>(Lcom/kwai/videoeditor/music/MusicSearchViewModel;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineRecommendSearchData$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineRecommendSearchData$2;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineRecommendSearchData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineRecommendSearchData$2;->label:I

    if-nez v1, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineRecommendSearchData$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineRecommendSearchData$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/kwai/videoeditor/music/entity/b$n;

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    iget-object v4, v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineRecommendSearchData$2;->this$0:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    new-instance v7, Lcom/kwai/videoeditor/music/entity/b$g;

    sget-object v10, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->RecommendMusic:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-interface {v2, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v8}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->getApp()Landroid/app/Application;

    move-result-object v8

    sget v12, Lcom/kwai/videoeditor/R$string;->music_search_all:I

    invoke-virtual {v8, v12}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->getApp()Landroid/app/Application;

    move-result-object v8

    sget v13, Lcom/kwai/videoeditor/R$string;->music_recommend:I

    invoke-virtual {v8, v13}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x60

    const/16 v17, 0x0

    move-object v8, v7

    invoke-direct/range {v8 .. v17}, Lcom/kwai/videoeditor/music/entity/b$g;-><init>(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    new-instance v10, Lcom/kwai/videoeditor/music/entity/b$q;

    iget-object v4, v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineRecommendSearchData$2;->this$0:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->getApp()Landroid/app/Application;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->music_recommend:I

    invoke-virtual {v4, v5}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "getString(...)"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/music/entity/b$q;-><init>(Ljava/lang/String;ZLcom/kwai/videoeditor/music/presenter/MusicSearchTabType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v2, v3, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    return-object v2

    :cond_4
    :goto_3
    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
