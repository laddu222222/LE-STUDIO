.class public final Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$collect$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector;->b(Lg24;)Ljava/lang/Object;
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
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.freespace.strategy.autoclean.useless.SparkCleanFileCollector$collect$2"
    f = "SparkCleanFileCollector.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkCleanFileCollector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkCleanFileCollector.kt\ncom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$collect$2\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,68:1\n126#2:69\n153#2,2:70\n155#2:79\n774#3:72\n865#3,2:73\n1557#3:75\n1628#3,3:76\n*S KotlinDebug\n*F\n+ 1 SparkCleanFileCollector.kt\ncom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$collect$2\n*L\n46#1:69\n46#1:70,2\n46#1:79\n52#1:72\n52#1:73,2\n56#1:75\n56#1:76,3\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$collect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$collect$2;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$collect$2;->invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$collect$2;->invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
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

    new-instance p1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$collect$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$collect$2;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$collect$2;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector;Lg24;)V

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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$collect$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$collect$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$collect$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$collect$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$collect$2;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/spark/f;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/f$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/f$a;->a()Lcom/kwai/videoeditor/mvpPresenter/spark/f;

    move-result-object p1

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->v()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/f;->loadTemplateList(Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$collect$2$sparkListOnDB$1;->INSTANCE:Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$collect$2$sparkListOnDB$1;

    new-instance v2, Lp8l;

    invoke-direct {v2, v0}, Lp8l;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$collect$2$sparkListOnDB$2;->INSTANCE:Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$collect$2$sparkListOnDB$2;

    new-instance v2, Lq8l;

    invoke-direct {v2, v0}, Lq8l;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingIterable()Ljava/lang/Iterable;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$collect$2;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector;->a()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    new-instance v6, Ljava/io/File;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/utils/FileUtils;->N(Ljava/io/File;)[Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/io/File;

    invoke-static {v8}, Lkotlin/io/FilesKt__UtilsKt;->D(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    sget-object v9, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector;->a:Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$a;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$a;->a()Lkotlin/text/Regex;

    move-result-object v9

    invoke-virtual {v9, v8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x1

    goto :goto_2

    :cond_1
    move v8, v1

    :goto_2
    if-eqz v8, :cond_0

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    new-instance v6, Lkotlin/Pair;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-static {v2}, Lvgd;->u(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
