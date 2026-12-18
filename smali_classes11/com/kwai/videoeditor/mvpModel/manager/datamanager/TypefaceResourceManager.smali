.class public final Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTypefaceResourceManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TypefaceResourceManager.kt\ncom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,406:1\n1872#2,2:407\n1872#2,3:409\n1874#2:412\n1557#2:413\n1628#2,3:414\n*S KotlinDebug\n*F\n+ 1 TypefaceResourceManager.kt\ncom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager\n*L\n230#1:407,2\n247#1:409,3\n230#1:412\n340#1:413\n340#1:414,3\n*E\n"
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceCatagoryResourceBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->f:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$Companion$instance$2;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$Companion$instance$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const-string v2, "https://p4-ky.wsukwai.com/udata/pkg/KMOVIE-CDN/d958ebf14d4b876e4dd6e08cf9344073.ttc"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, v1}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "d958ebf14d4b876e4dd6e08cf9344073"

    const-string v5, ".ttc"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v10, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->h:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$Companion$DEFAULT_TYPEFACE_PATH$2;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$Companion$DEFAULT_TYPEFACE_PATH$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->i:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$Companion$localFontProvider$1;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$Companion$localFontProvider$1;

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lzo3;->b()Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->d:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->e:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->B()V

    return-void
.end method

.method public static final C(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    const-string v0, "emitter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p0}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method

.method public static final D(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final F(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final K(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceListResourceBeans;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceListResourceBeans;

    return-object p0
.end method

.method public static final L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final N(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->N(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->C(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceListResourceBeans;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->K(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceListResourceBeans;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->F(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->D(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->h:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-object v0
.end method

.method public static final synthetic i()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->i:Lndc;

    return-object v0
.end method

.method public static final synthetic j()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->g:Lndc;

    return-object v0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->e:Z

    return p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static final synthetic m(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->e:Z

    return-void
.end method


# virtual methods
.method public final A()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceCatagoryResourceBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->J()Lio/reactivex/Observable;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "just(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final B()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/d;->a:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/d;

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$handleDefaultFont$2;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$handleDefaultFont$2;

    new-instance v2, Ltno;

    invoke-direct {v2, v1}, Ltno;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$handleDefaultFont$3;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$handleDefaultFont$3;

    new-instance v2, Lono;

    invoke-direct {v2, v1}, Lono;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$handleDefaultFont$4;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$handleDefaultFont$4;

    new-instance v3, Lpno;

    invoke-direct {v3, v1}, Lpno;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final G()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final H(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "resBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDownloadFinish"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "Font"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1f6

    const/4 v12, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    sget-object v3, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    new-instance v4, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadFont$1;

    invoke-direct {v4, p2, p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadFont$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    new-instance v5, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadFont$2;

    invoke-direct {v5, p2}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadFont$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {p1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v7

    const/4 v6, 0x0

    const/16 v9, 0x50

    move-object v2, v0

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManagerExtKt;->start$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)V

    return-void
.end method

.method public final I(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fontResourceBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDownloadFinish"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getFontResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->H(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final J()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceCatagoryResourceBean;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Lmij$a;

    const-string v1, "/rest/n/kmovie/app/font/getFonts"

    invoke-direct {v0, v1}, Lmij$a;-><init>(Ljava/lang/String;)V

    const-string v1, "TYPEFACE"

    invoke-virtual {v0, v1}, Lmij$a;->a(Ljava/lang/String;)Lmij$a;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "resSessionId"

    sget-object v3, Lhhk;->a:Lhhk;

    invoke-virtual {v3}, Lhhk;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lmij$a;->f(Ljava/util/HashMap;)Lmij$a;

    move-result-object v0

    invoke-virtual {v0}, Lmij$a;->b()Lmij;

    move-result-object v0

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v2, ""

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->a:Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v3, v4}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->h(Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;Lmij;Lkotlin/Pair;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadTypefaceList$1$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadTypefaceList$1$1;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;Lmij;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v0, Lrno;

    invoke-direct {v0, v3}, Lrno;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadTypefaceList$1$2;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadTypefaceList$1$2;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v1, Lsno;

    invoke-direct {v1, v2}, Lsno;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final M()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->J()Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadTypefaceToSingleList$1;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$loadTypefaceToSingleList$1;

    new-instance v2, Lqno;

    invoke-direct {v2, v1}, Lqno;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fontId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final p(Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Ljava/lang/String;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    if-nez p2, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->setVip(Ljava/lang/Boolean;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->d:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->B(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final q(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fontId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final r(Ljava/util/List;Ljava/lang/String;)Z
    .locals 17
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceCatagoryResourceBean;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "list"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "responseJsonStr"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceCatagoryResourceBean;

    const-string v8, "json_raw_string"

    const-string v9, "TYPEFACE_RESOURCE_LOAD_ERROR"

    const-string v10, ", list: "

    const-string v11, ", index: "

    const-string v12, "TypefaceResourceManager"

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceCatagoryResourceBean;->getId()Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceCatagoryResourceBean;->getCategoryName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceCatagoryResourceBean;->getList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v13, v3

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-gez v13, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v14, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getId()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_4

    invoke-virtual {v14}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getName()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    goto :goto_2

    :cond_3
    move v13, v15

    goto :goto_1

    :cond_4
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Typeface category contains null item, json string: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", category: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v6, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v0, v3

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return v3

    :cond_5
    move v4, v7

    goto/16 :goto_0

    :cond_6
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Typeface list contains null item, json string: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v6, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v0, v3

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return v3

    :cond_7
    return v6
.end method

.method public final s(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;)Z
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fontResourceBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->d:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getFontResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->I(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final t(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const-string p1, ""

    return-object p1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->y(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method public final u(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "resFileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->d:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->B(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final v(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getFontResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->f:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;->a()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getFontResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->u(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final w(Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->f:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->v(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v2, Lnyg;->a:Lnyg;

    sget-object v3, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v4, Lcom/kwai/clean/environment/ChildDir;->RES_OBJ:Lcom/kwai/clean/environment/ChildDir;

    sget-object v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v0}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v5, p1

    invoke-static/range {v2 .. v9}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Lm56;->j()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getDataResourceObj(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, p1}, Lcom/kwai/videoeditor/utils/FileUtils;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->f:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->v(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final x(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_1
    const-string v0, "-1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->f:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;->d()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->y(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getFontResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p1

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->d:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->B(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    return-object v0
.end method

.method public final y(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->f:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager$a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    return-object p1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v2, "iterator(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceCatagoryResourceBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceCatagoryResourceBean;->getList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceCatagoryResourceBean;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    if-eqz v3, :cond_5

    :try_start_0
    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_5

    move-object v1, v3

    :cond_6
    if-eqz v1, :cond_4

    :cond_7
    return-object v1
.end method

.method public final z()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceCatagoryResourceBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/TypefaceCatagoryResourceBean;->getList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
