.class public final Lcom/kwai/videoeditor/music/MusicSearchViewModel;
.super Landroidx/lifecycle/AndroidViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/MusicSearchViewModel$Companion;,
        Lcom/kwai/videoeditor/music/MusicSearchViewModel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicSearchViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicSearchViewModel.kt\ncom/kwai/videoeditor/music/MusicSearchViewModel\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,483:1\n49#2:484\n51#2:488\n49#2:489\n51#2:493\n49#2:494\n51#2:498\n49#2:499\n51#2:503\n49#2:504\n51#2:508\n49#2:509\n51#2:513\n49#2:514\n51#2:518\n49#2:519\n51#2:523\n49#2:524\n51#2:528\n49#2:529\n51#2:533\n49#2:534\n51#2:538\n46#3:485\n51#3:487\n46#3:490\n51#3:492\n46#3:495\n51#3:497\n46#3:500\n51#3:502\n46#3:505\n51#3:507\n46#3:510\n51#3:512\n46#3:515\n51#3:517\n46#3:520\n51#3:522\n46#3:525\n51#3:527\n46#3:530\n51#3:532\n46#3:535\n51#3:537\n105#4:486\n105#4:491\n105#4:496\n105#4:501\n105#4:506\n105#4:511\n105#4:516\n105#4:521\n105#4:526\n105#4:531\n105#4:536\n*S KotlinDebug\n*F\n+ 1 MusicSearchViewModel.kt\ncom/kwai/videoeditor/music/MusicSearchViewModel\n*L\n186#1:484\n186#1:488\n215#1:489\n215#1:493\n249#1:494\n249#1:498\n281#1:499\n281#1:503\n321#1:504\n321#1:508\n344#1:509\n344#1:513\n388#1:514\n388#1:518\n409#1:519\n409#1:523\n431#1:524\n431#1:528\n443#1:529\n443#1:533\n450#1:534\n450#1:538\n186#1:485\n186#1:487\n215#1:490\n215#1:492\n249#1:495\n249#1:497\n281#1:500\n281#1:502\n321#1:505\n321#1:507\n344#1:510\n344#1:512\n388#1:515\n388#1:517\n409#1:520\n409#1:522\n431#1:525\n431#1:527\n443#1:530\n443#1:532\n450#1:535\n450#1:537\n186#1:486\n215#1:491\n249#1:496\n281#1:501\n321#1:506\n344#1:511\n388#1:516\n409#1:521\n431#1:526\n443#1:531\n450#1:536\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/music/MusicSearchViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MusicSearchViewModel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final _closeSearchPage:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final _hotSearchWord:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final _jumpToImportTab:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final _refreshClick:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final _savedSearchKeyword:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final _searchKeyword:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final app:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final courseId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public extractAndDownloadSearchData:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final launchSource:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final limitShowState:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public localUserSearchData:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public musicOptimizeSearchLimitV92:I

.field public netRecommendData:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public netSearchData:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public netSearchHotData:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public netTemplateMusicSearchData:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public netVitsSearchData:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public recoSession:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final sceneType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public showTemplateMusic:Z

.field public showVits:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->Companion:Lcom/kwai/videoeditor/music/MusicSearchViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "launchSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sceneType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "courseId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->app:Landroid/app/Application;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->launchSource:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->sceneType:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->courseId:Ljava/lang/String;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->showVits:Ljava/lang/Boolean;

    sget-object p1, Lcom/kwai/videoeditor/utils/MusicABTestUtil;->a:Lcom/kwai/videoeditor/utils/MusicABTestUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/MusicABTestUtil;->d()Z

    move-result p2

    iput-boolean p2, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->showTemplateMusic:Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/MusicABTestUtil;->c()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->musicOptimizeSearchLimitV92:I

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->_searchKeyword:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->limitShowState:Lio/reactivex/subjects/PublishSubject;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->_jumpToImportTab:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->_closeSearchPage:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->_refreshClick:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->_savedSearchKeyword:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->_hotSearchWord:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->netSearchHotData:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->netSearchData:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->netVitsSearchData:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->netTemplateMusicSearchData:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->netRecommendData:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->localUserSearchData:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->extractAndDownloadSearchData:Lio/reactivex/subjects/BehaviorSubject;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const-string p3, "0"

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const-string p4, ""

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;-><init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->requestData$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic F(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->requestData$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic G(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->requestData$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic H(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->requestData$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->loadVitsMusic$lambda$27(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->requestData$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->requestData$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic M(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->loadTemplateMusic$lambda$23(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->requestData$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic P(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->loadTemplateMusic$lambda$24(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->loadNetMusic$lambda$30(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->requestData$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic S(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->requestData$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic T(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->loadNetMusic$lambda$29(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->requestData$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->requestData$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->requestData$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->loadVitsMusic$lambda$26(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getExtractAndDownloadSearchData$p(Lcom/kwai/videoeditor/music/MusicSearchViewModel;)Lio/reactivex/subjects/BehaviorSubject;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->extractAndDownloadSearchData:Lio/reactivex/subjects/BehaviorSubject;

    return-object p0
.end method

.method public static final synthetic access$getLocalUserSearchData$p(Lcom/kwai/videoeditor/music/MusicSearchViewModel;)Lio/reactivex/subjects/BehaviorSubject;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->localUserSearchData:Lio/reactivex/subjects/BehaviorSubject;

    return-object p0
.end method

.method public static final synthetic access$getMusicOptimizeSearchLimitV92$p(Lcom/kwai/videoeditor/music/MusicSearchViewModel;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->musicOptimizeSearchLimitV92:I

    return p0
.end method

.method public static final synthetic access$getNetRecommendData$p(Lcom/kwai/videoeditor/music/MusicSearchViewModel;)Lio/reactivex/subjects/BehaviorSubject;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->netRecommendData:Lio/reactivex/subjects/BehaviorSubject;

    return-object p0
.end method

.method public static final synthetic access$getNetSearchData$p(Lcom/kwai/videoeditor/music/MusicSearchViewModel;)Lio/reactivex/subjects/BehaviorSubject;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->netSearchData:Lio/reactivex/subjects/BehaviorSubject;

    return-object p0
.end method

.method public static final synthetic access$getNetSearchHotData$p(Lcom/kwai/videoeditor/music/MusicSearchViewModel;)Lio/reactivex/subjects/BehaviorSubject;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->netSearchHotData:Lio/reactivex/subjects/BehaviorSubject;

    return-object p0
.end method

.method public static final synthetic access$getNetTemplateMusicSearchData$p(Lcom/kwai/videoeditor/music/MusicSearchViewModel;)Lio/reactivex/subjects/BehaviorSubject;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->netTemplateMusicSearchData:Lio/reactivex/subjects/BehaviorSubject;

    return-object p0
.end method

.method public static final synthetic access$getNetVitsSearchData$p(Lcom/kwai/videoeditor/music/MusicSearchViewModel;)Lio/reactivex/subjects/BehaviorSubject;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->netVitsSearchData:Lio/reactivex/subjects/BehaviorSubject;

    return-object p0
.end method

.method public static final synthetic access$getShowTemplateMusic$p(Lcom/kwai/videoeditor/music/MusicSearchViewModel;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->showTemplateMusic:Z

    return p0
.end method

.method public static synthetic combineVitsSearchData$default(Lcom/kwai/videoeditor/music/MusicSearchViewModel;Lhi7;ZILjava/lang/Object;)Lhi7;
    .locals 0

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    move p2, p4

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->combineVitsSearchData(Lhi7;Z)Lhi7;

    move-result-object p0

    return-object p0
.end method

.method public static final loadNetMusic$lambda$29(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final loadNetMusic$lambda$30(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final loadTemplateMusic$lambda$23(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final loadTemplateMusic$lambda$24(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final loadVitsMusic$lambda$26(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final loadVitsMusic$lambda$27(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final requestData$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final requestData$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final requestData$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final requestData$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final requestData$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final requestData$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final requestData$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final requestData$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final requestData$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final requestData$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final requestData$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final requestData$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final combineAllNetMusicSearchData(Lhi7;)Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhi7<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;>;)",
            "Lhi7<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->_searchKeyword:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->netSearchData:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {v1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineAllNetMusicSearchData$$inlined$map$1;

    invoke-direct {v2, v1, p0, v0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineAllNetMusicSearchData$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/music/MusicSearchViewModel;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineAllNetMusicSearchData$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineAllNetMusicSearchData$2;-><init>(Lg24;)V

    invoke-static {v2, v0}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineAllNetMusicSearchData$3;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineAllNetMusicSearchData$3;-><init>(Lg24;)V

    invoke-static {p1, v0, v2}, Lli7;->R(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final combineExtractAndDownloadSearchData(Lhi7;)Lhi7;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhi7<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;",
            ">;>;)",
            "Lhi7<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->_searchKeyword:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->extractAndDownloadSearchData:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {v1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineExtractAndDownloadSearchData$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineExtractAndDownloadSearchData$1;-><init>(Ljava/lang/String;Lg24;)V

    invoke-static {p1, v1, v2}, Lli7;->R(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineExtractAndDownloadSearchData$$inlined$map$1;

    invoke-direct {v1, p1, p0, v0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineExtractAndDownloadSearchData$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/music/MusicSearchViewModel;Ljava/lang/String;)V

    return-object v1
.end method

.method public final combineNetRecommendDataData(Lhi7;)Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhi7<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;>;)",
            "Lhi7<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->netRecommendData:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {v0}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineNetRecommendDataData$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineNetRecommendDataData$1;-><init>(Lg24;)V

    invoke-static {v0, v1}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineNetRecommendDataData$2;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineNetRecommendDataData$2;-><init>(Lcom/kwai/videoeditor/music/MusicSearchViewModel;Lg24;)V

    invoke-static {p1, v0, v1}, Lli7;->R(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final combineRecommendSearchData(Lhi7;)Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhi7<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;>;)",
            "Lhi7<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->netRecommendData:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {v0}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineRecommendSearchData$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineRecommendSearchData$1;-><init>(Lg24;)V

    invoke-static {v0, v1}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineRecommendSearchData$2;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineRecommendSearchData$2;-><init>(Lcom/kwai/videoeditor/music/MusicSearchViewModel;Lg24;)V

    invoke-static {p1, v0, v1}, Lli7;->R(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineRecommendSearchData$$inlined$map$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineRecommendSearchData$$inlined$map$1;-><init>(Lhi7;)V

    return-object v0
.end method

.method public final combineTemplateSearchData(Lhi7;)Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhi7<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;>;)",
            "Lhi7<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->_searchKeyword:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->netTemplateMusicSearchData:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {v1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineTemplateSearchData$$inlined$map$1;

    invoke-direct {v2, v1, p0, v0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineTemplateSearchData$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/music/MusicSearchViewModel;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineTemplateSearchData$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineTemplateSearchData$2;-><init>(Lg24;)V

    invoke-static {v2, v0}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineTemplateSearchData$3;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineTemplateSearchData$3;-><init>(Lg24;)V

    invoke-static {p1, v0, v2}, Lli7;->R(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final combineVitsSearchData(Lhi7;Z)Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhi7<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;>;Z)",
            "Lhi7<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->_searchKeyword:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->netVitsSearchData:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {v1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineVitsSearchData$$inlined$map$1;

    invoke-direct {v2, v1, p0, v0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineVitsSearchData$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/music/MusicSearchViewModel;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineVitsSearchData$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineVitsSearchData$2;-><init>(Lg24;)V

    invoke-static {v2, v0}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineVitsSearchData$3;

    invoke-direct {v2, p2, v1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineVitsSearchData$3;-><init>(ZLg24;)V

    invoke-static {p1, v0, v2}, Lli7;->R(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final getApp()Landroid/app/Application;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->app:Landroid/app/Application;

    return-object v0
.end method

.method public final getCloseSearchPage()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->_closeSearchPage:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getCourseId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->courseId:Ljava/lang/String;

    return-object v0
.end method

.method public final getHotWordClick()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->_hotSearchWord:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getJumpToImportTab()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->_jumpToImportTab:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getLaunchSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->launchSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getLimitShowState()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->limitShowState:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final getRecoSession()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->recoSession:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;

    return-object v0
.end method

.method public final getRefreshClick()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->_refreshClick:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getSavedSearchKeyword()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->_savedSearchKeyword:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getSceneType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->sceneType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSearchKeyword()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->_searchKeyword:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getShowVits()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->showVits:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final loadAllMusic()Lhi7;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->localUserSearchData:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {v0}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->combineExtractAndDownloadSearchData(Lhi7;)Lhi7;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/MusicABTestUtil;->a:Lcom/kwai/videoeditor/utils/MusicABTestUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/MusicABTestUtil;->d()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->combineAllNetMusicSearchData(Lhi7;)Lhi7;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->combineTemplateSearchData(Lhi7;)Lhi7;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->combineVitsSearchData(Lhi7;Z)Lhi7;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-static {p0, v0, v2, v1, v3}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->combineVitsSearchData$default(Lcom/kwai/videoeditor/music/MusicSearchViewModel;Lhi7;ZILjava/lang/Object;)Lhi7;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->combineAllNetMusicSearchData(Lhi7;)Lhi7;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->combineRecommendSearchData(Lhi7;)Lhi7;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->netSearchHotData:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {v1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadAllMusic$1;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadAllMusic$1;-><init>(Lg24;)V

    invoke-static {v1, v2}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadAllMusic$$inlined$map$1;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadAllMusic$$inlined$map$1;-><init>(Lhi7;)V

    new-instance v1, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadAllMusic$3;

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadAllMusic$3;-><init>(Lg24;)V

    invoke-static {v2, v0, v1}, Lli7;->R(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadAllMusic$4;

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadAllMusic$4;-><init>(Lg24;)V

    invoke-static {v0, v1}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final loadImportMusic()Lhi7;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lkotlin/Pair<",
            "Lkotlin/Triple<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->_searchKeyword:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->localUserSearchData:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {v1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadImportMusic$$inlined$map$1;

    invoke-direct {v2, v1, p0, v0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadImportMusic$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/music/MusicSearchViewModel;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->extractAndDownloadSearchData:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {v1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadImportMusic$$inlined$map$2;

    invoke-direct {v3, v1, p0, v0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadImportMusic$$inlined$map$2;-><init>(Lhi7;Lcom/kwai/videoeditor/music/MusicSearchViewModel;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadImportMusic$3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadImportMusic$3;-><init>(Lg24;)V

    invoke-static {v2, v3, v0}, Lli7;->R(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->netRecommendData:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {v2}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadImportMusic$4;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadImportMusic$4;-><init>(Lg24;)V

    invoke-static {v2, v3}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadImportMusic$5;

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadImportMusic$5;-><init>(Lcom/kwai/videoeditor/music/MusicSearchViewModel;Lg24;)V

    invoke-static {v0, v2, v3}, Lli7;->R(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final loadNetMusic()Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->_searchKeyword:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->netSearchData:Lio/reactivex/subjects/BehaviorSubject;

    new-instance v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadNetMusic$1;

    invoke-direct {v2, v0, p0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadNetMusic$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/music/MusicSearchViewModel;)V

    new-instance v0, Lk6f;

    invoke-direct {v0, v2}, Lk6f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadNetMusic$2;->INSTANCE:Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadNetMusic$2;

    new-instance v2, Lj6f;

    invoke-direct {v2, v1}, Lj6f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "onErrorReturn(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->combineNetRecommendDataData(Lhi7;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadNetMusic$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadNetMusic$$inlined$map$1;-><init>(Lhi7;)V

    return-object v1
.end method

.method public final loadTemplateMusic()Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->_searchKeyword:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->netTemplateMusicSearchData:Lio/reactivex/subjects/BehaviorSubject;

    new-instance v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadTemplateMusic$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadTemplateMusic$1;-><init>(Lcom/kwai/videoeditor/music/MusicSearchViewModel;Ljava/lang/String;)V

    new-instance v0, Lh6f;

    invoke-direct {v0, v2}, Lh6f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadTemplateMusic$2;->INSTANCE:Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadTemplateMusic$2;

    new-instance v2, Li6f;

    invoke-direct {v2, v1}, Li6f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "onErrorReturn(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->combineNetRecommendDataData(Lhi7;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadTemplateMusic$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadTemplateMusic$$inlined$map$1;-><init>(Lhi7;)V

    return-object v1
.end method

.method public final loadVitsMusic()Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->_searchKeyword:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->netVitsSearchData:Lio/reactivex/subjects/BehaviorSubject;

    new-instance v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadVitsMusic$1;

    invoke-direct {v2, v0, p0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadVitsMusic$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/music/MusicSearchViewModel;)V

    new-instance v0, Ll6f;

    invoke-direct {v0, v2}, Ll6f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadVitsMusic$2;->INSTANCE:Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadVitsMusic$2;

    new-instance v2, Lg6f;

    invoke-direct {v2, v1}, Lg6f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "onErrorReturn(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->combineNetRecommendDataData(Lhi7;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadVitsMusic$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadVitsMusic$$inlined$map$1;-><init>(Lhi7;)V

    return-object v1
.end method

.method public final requestData(Landroid/app/Activity;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->netSearchHotData:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->netSearchData:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->netVitsSearchData:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->netTemplateMusicSearchData:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->netRecommendData:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->localUserSearchData:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->extractAndDownloadSearchData:Lio/reactivex/subjects/BehaviorSubject;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->_searchKeyword:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    sget-object v9, Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource;->a:Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->launchSource:Ljava/lang/String;

    invoke-virtual {v9, v0, p1, v1}, Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource;->l(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$requestData$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$requestData$1;-><init>(Lcom/kwai/videoeditor/music/MusicSearchViewModel;)V

    new-instance v3, Lt6f;

    invoke-direct {v3, v2}, Lt6f;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$requestData$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$requestData$2;-><init>(Lcom/kwai/videoeditor/music/MusicSearchViewModel;)V

    new-instance v4, Lr6f;

    invoke-direct {v4, v2}, Lr6f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->showVits:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->launchSource:Ljava/lang/String;

    invoke-virtual {v9, v0, p1, v1}, Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource;->u(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$requestData$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$requestData$3;-><init>(Lcom/kwai/videoeditor/music/MusicSearchViewModel;)V

    new-instance v3, Ld6f;

    invoke-direct {v3, v2}, Ld6f;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$requestData$4;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$requestData$4;-><init>(Lcom/kwai/videoeditor/music/MusicSearchViewModel;)V

    new-instance v4, Lp6f;

    invoke-direct {v4, v2}, Lp6f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->netVitsSearchData:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    :goto_0
    iget-boolean v1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->showTemplateMusic:Z

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v6, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->launchSource:Ljava/lang/String;

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v1, v9

    move-object v2, v0

    move-object v5, p1

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource;->q(Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource;Ljava/lang/String;Ljava/lang/String;ILandroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$requestData$5;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$requestData$5;-><init>(Lcom/kwai/videoeditor/music/MusicSearchViewModel;)V

    new-instance v3, Lf6f;

    invoke-direct {v3, v2}, Lf6f;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$requestData$6;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$requestData$6;-><init>(Lcom/kwai/videoeditor/music/MusicSearchViewModel;)V

    new-instance v4, Lq6f;

    invoke-direct {v4, v2}, Lq6f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->netTemplateMusicSearchData:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->launchSource:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->sceneType:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->courseId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->recoSession:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;

    invoke-virtual {v9, v1, v2, v3, v4}, Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$requestData$7;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$requestData$7;-><init>(Lcom/kwai/videoeditor/music/MusicSearchViewModel;)V

    new-instance v3, Lu6f;

    invoke-direct {v3, v2}, Lu6f;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$requestData$8;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$requestData$8;-><init>(Lcom/kwai/videoeditor/music/MusicSearchViewModel;)V

    new-instance v4, Ls6f;

    invoke-direct {v4, v2}, Ls6f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    sget-object v1, Lcom/kwai/videoeditor/music/datasource/LocalMusicListPageSource;->a:Lcom/kwai/videoeditor/music/datasource/LocalMusicListPageSource;

    invoke-virtual {v1, v0, p1}, Lcom/kwai/videoeditor/music/datasource/LocalMusicListPageSource;->v(Ljava/lang/String;Landroid/app/Activity;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/music/MusicSearchViewModel$requestData$9;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$requestData$9;-><init>(Lcom/kwai/videoeditor/music/MusicSearchViewModel;)V

    new-instance v4, Ln6f;

    invoke-direct {v4, v3}, Ln6f;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/kwai/videoeditor/music/MusicSearchViewModel$requestData$10;->INSTANCE:Lcom/kwai/videoeditor/music/MusicSearchViewModel$requestData$10;

    new-instance v5, Le6f;

    invoke-direct {v5, v3}, Le6f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v1, v0, p1}, Lcom/kwai/videoeditor/music/datasource/LocalMusicListPageSource;->m(Ljava/lang/String;Landroid/app/Activity;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$requestData$11;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$requestData$11;-><init>(Lcom/kwai/videoeditor/music/MusicSearchViewModel;)V

    new-instance v1, Lm6f;

    invoke-direct {v1, v0}, Lm6f;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$requestData$12;->INSTANCE:Lcom/kwai/videoeditor/music/MusicSearchViewModel$requestData$12;

    new-instance v2, Lo6f;

    invoke-direct {v2, v0}, Lo6f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final setCloseSearchPage()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->_closeSearchPage:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setHotWordClick(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->_hotSearchWord:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setJumpToImportTab(Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->_jumpToImportTab:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setRecoSession(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->recoSession:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;

    return-void
.end method

.method public final setRefreshClick(Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->_refreshClick:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSavedSearchKeyword(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->_savedSearchKeyword:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSearchKeyword(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->_searchKeyword:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setShowVits(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->showVits:Ljava/lang/Boolean;

    return-void
.end method
