.class public final Lcom/kwai/videoeditor/music/fragment/MusicMainFragment$loadDataIfNeed$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/fragment/MusicMainFragment$loadDataIfNeed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.music.fragment.MusicMainFragment$loadDataIfNeed$1$result$1"
    f = "MusicMainFragment.kt"
    i = {}
    l = {
        0x7c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMainFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMainFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicMainFragment$loadDataIfNeed$1$result$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,549:1\n1557#2:550\n1628#2,3:551\n*S KotlinDebug\n*F\n+ 1 MusicMainFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicMainFragment$loadDataIfNeed$1$result$1\n*L\n133#1:550\n133#1:551,3\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/music/fragment/MusicMainFragment$loadDataIfNeed$1$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment$loadDataIfNeed$1$result$1;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment$loadDataIfNeed$1$result$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment$loadDataIfNeed$1$result$1;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment$loadDataIfNeed$1$result$1;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;Lg24;)V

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment$loadDataIfNeed$1$result$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment$loadDataIfNeed$1$result$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment$loadDataIfNeed$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment$loadDataIfNeed$1$result$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment$loadDataIfNeed$1$result$1;->label:I

    const-string v3, "MusicMainFragment"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object v2, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v2

    const-class v6, Lpoe;

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpoe;

    sget-object v6, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v6}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v6

    invoke-virtual {v6}, Lxg4;->v()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v2, v6, v4, v7, v4}, Lpoe$a;->b(Lpoe;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v2

    iput v5, v1, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment$loadDataIfNeed$1$result$1;->label:I

    invoke-static {v2, v1}, Lkotlinx/coroutines/rx2/RxAwaitKt;->f(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "loadDataIfNeed getKyCreatorUserInfo exception "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v4

    :goto_2
    const/4 v0, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->isValid()Z

    move-result v6

    if-ne v6, v5, :cond_3

    move v6, v5

    goto :goto_3

    :cond_3
    move v6, v0

    :goto_3
    if-eqz v6, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->getUserInfo()Lcom/kwai/videoeditor/music/entity/UserInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/music/entity/UserInfo;->getKsFansCount()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v7, v1, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment$loadDataIfNeed$1$result$1;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v7}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->J0()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v7

    if-eqz v7, :cond_5

    const/16 v8, 0x2710

    if-lt v6, v8, :cond_4

    move v6, v5

    goto :goto_4

    :cond_4
    move v6, v0

    :goto_4
    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->D1(Z)V

    :cond_5
    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/KyCreatorInfo;->getUserInfo()Lcom/kwai/videoeditor/music/entity/UserInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/UserInfo;->getSubTabViewList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/music/entity/UserInfo$SubTab;

    new-instance v15, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/music/entity/UserInfo$SubTab;->getId()I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v7}, Lcom/kwai/videoeditor/music/entity/UserInfo$SubTab;->getName()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xc0

    const/16 v18, 0x0

    move-object v8, v15

    move-object v4, v15

    move-object v15, v7

    invoke-direct/range {v8 .. v18}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/MusicTagEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :cond_7
    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    move v2, v0

    goto :goto_7

    :cond_9
    :goto_6
    move v2, v5

    :goto_7
    if-eqz v2, :cond_a

    new-array v2, v5, [Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    new-instance v4, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xc0

    const/16 v16, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v16}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/MusicTagEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v2, v0

    invoke-static {v2}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_a
    iget-object v0, v1, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment$loadDataIfNeed$1$result$1;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/fragment/MusicMainFragment;->J0()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->p0()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v2, "music_creator_data_tab_list"

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v4, v0

    goto :goto_9

    :cond_c
    const-string v0, "loadDataIfNeed not right userInfo"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadDataIfNeed getKyCreatorMusicList exception "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    const/4 v4, 0x0

    :goto_9
    return-object v4
.end method
