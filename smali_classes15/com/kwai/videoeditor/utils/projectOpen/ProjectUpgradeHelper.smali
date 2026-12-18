.class public final Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProjectUpgradeHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProjectUpgradeHelper.kt\ncom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,105:1\n774#2:106\n865#2,2:107\n*S KotlinDebug\n*F\n+ 1 ProjectUpgradeHelper.kt\ncom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper\n*L\n54#1:106\n54#1:107,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lsdi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;->a:Lcom/kwai/videoeditor/models/project/n9;

    new-instance v0, Lsdi;

    invoke-direct {v0}, Lsdi;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;->b:Lsdi;

    new-instance v1, Lydi;

    invoke-direct {v1, p1}, Lydi;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0, v1}, Lsdi;->a(Lx89;)V

    new-instance v1, Lnb4;

    invoke-direct {v1, p1}, Lnb4;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0, v1}, Lsdi;->a(Lx89;)V

    new-instance v1, Lb4m;

    invoke-direct {v1, p1}, Lb4m;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0, v1}, Lsdi;->a(Lx89;)V

    new-instance v1, Larl;

    invoke-direct {v1, p1}, Larl;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0, v1}, Lsdi;->a(Lx89;)V

    new-instance v1, Lalo;

    invoke-direct {v1, p1}, Lalo;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0, v1}, Lsdi;->a(Lx89;)V

    new-instance v1, Lmxp;

    invoke-direct {v1, p1}, Lmxp;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0, v1}, Lsdi;->a(Lx89;)V

    new-instance v1, Lshl;

    invoke-direct {v1, p1}, Lshl;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0, v1}, Lsdi;->a(Lx89;)V

    new-instance v1, Llrl;

    invoke-direct {v1, p1}, Llrl;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0, v1}, Lsdi;->a(Lx89;)V

    new-instance v1, Lf42;

    invoke-direct {v1, p1}, Lf42;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0, v1}, Lsdi;->a(Lx89;)V

    new-instance v1, Ldin;

    invoke-direct {v1, p1}, Ldin;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0, v1}, Lsdi;->a(Lx89;)V

    new-instance v1, Lnio;

    invoke-direct {v1, p1}, Lnio;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0, v1}, Lsdi;->a(Lx89;)V

    new-instance v1, Lzw;

    invoke-direct {v1, p1}, Lzw;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0, v1}, Lsdi;->a(Lx89;)V

    new-instance v1, Lp9q;

    invoke-direct {v1, p1}, Lp9q;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0, v1}, Lsdi;->a(Lx89;)V

    new-instance v1, Lwgo;

    invoke-direct {v1, p1}, Lwgo;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0, v1}, Lsdi;->a(Lx89;)V

    new-instance v1, Lc9o;

    invoke-direct {v1, p1}, Lc9o;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0, v1}, Lsdi;->a(Lx89;)V

    new-instance v1, Lgao;

    invoke-direct {v1, p1}, Lgao;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0, v1}, Lsdi;->a(Lx89;)V

    new-instance v1, Lw7f;

    invoke-direct {v1, p1}, Lw7f;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0, v1}, Lsdi;->a(Lx89;)V

    new-instance v1, Lz6b;

    invoke-direct {v1, p1}, Lz6b;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0, v1}, Lsdi;->a(Lx89;)V

    new-instance v1, Lba4;

    invoke-direct {v1, p1}, Lba4;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0, v1}, Lsdi;->a(Lx89;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;->g(Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;->i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;->h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/utils/projectOpen/h;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;->k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/utils/projectOpen/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;->j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;)Ljava/util/List;
    .locals 3

    iget-object p0, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;->b:Lsdi;

    invoke-virtual {p0}, Lsdi;->b()Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lx89;

    invoke-interface {v2}, Lx89;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Pair;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    return-object p0
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Pair;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    return-object p0
.end method

.method public static final k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/utils/projectOpen/h;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/utils/projectOpen/h;

    return-object p0
.end method


# virtual methods
.method public final f()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/utils/projectOpen/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Loei;

    invoke-direct {v0, p0}, Loei;-><init>(Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$2;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$2;

    new-instance v2, Llei;

    invoke-direct {v2, v1}, Llei;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$3;-><init>(Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;)V

    new-instance v2, Lkei;

    invoke-direct {v2, v1}, Lkei;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$4;-><init>(Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;)V

    new-instance v2, Lnei;

    invoke-direct {v2, v1}, Lnei;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$5;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$5;

    new-instance v2, Lmei;

    invoke-direct {v2, v1}, Lmei;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final l()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;->a:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method
