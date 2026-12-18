.class public final Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;->f()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lx89;",
        ">;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProjectUpgradeHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProjectUpgradeHelper.kt\ncom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,105:1\n1368#2:106\n1454#2,5:107\n*S KotlinDebug\n*F\n+ 1 ProjectUpgradeHelper.kt\ncom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$2\n*L\n61#1:106\n61#1:107,5\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$2;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$2;->invoke$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$2;->invoke$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$2;->invoke$lambda$0()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$lambda$0()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final invoke$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final invoke$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/util/List;)Lio/reactivex/ObservableSource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lx89;",
            ">;)",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "needUpgradeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/utils/projectOpen/b;->a:Lcom/kwai/videoeditor/utils/projectOpen/b;

    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx89;

    invoke-interface {v1}, Lx89;->b()Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$2$3;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$2$3;

    new-instance v1, Lqei;

    invoke-direct {v1, p1}, Lqei;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, Lio/reactivex/Observable;->zip(Ljava/lang/Iterable;Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$2$4;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$2$4;

    new-instance v1, Lpei;

    invoke-direct {v1, v0}, Lpei;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$2;->invoke(Ljava/util/List;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
