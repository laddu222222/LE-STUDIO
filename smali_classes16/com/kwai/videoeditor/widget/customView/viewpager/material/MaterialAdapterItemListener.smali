.class public final Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;
.super Ljava/lang/Object;

# interfaces
.implements Lyah;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyah<",
        "Lmmd;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialAdapterItemListener.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialAdapterItemListener.kt\ncom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,305:1\n216#2,2:306\n216#2,2:308\n126#2:312\n153#2,3:313\n216#2:316\n217#2:320\n1863#3,2:310\n1872#3,3:317\n*S KotlinDebug\n*F\n+ 1 MaterialAdapterItemListener.kt\ncom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener\n*L\n190#1:306,2\n233#1:308,2\n297#1:312\n297#1:313,3\n254#1:316\n254#1:320\n242#1:310,2\n257#1:317,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ldbh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldbh<",
            "Lmmd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Loo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lmmd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter<",
            "Lmmd;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z

.field public j:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Z

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ldbh;ZZZLoo;)V
    .locals 1
    .param p1    # Ldbh;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Loo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldbh<",
            "Lmmd;",
            ">;ZZZ",
            "Loo;",
            ")V"
        }
    .end annotation

    const-string v0, "downloader"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->a:Ldbh;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->b:Z

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->c:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->d:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->e:Loo;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->h:Ljava/util/HashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->i:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance p1, Lkotlin/Pair;

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->j:Lkotlin/Pair;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->k:Lio/reactivex/disposables/CompositeDisposable;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->m:Ljava/lang/String;

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;II)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->h(II)Z

    move-result p0

    return p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;)Lcbh;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->m(Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;)Lcbh;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(IILmmd;)V
    .locals 1
    .param p3    # Lmmd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "t"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge synthetic b(ILcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;Lbbh;)V
    .locals 0

    check-cast p3, Lmmd;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->u(ILcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;Lmmd;)V

    return-void
.end method

.method public g(ILcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;)V
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter<",
            "Lmmd;",
            ">;)V"
        }
    .end annotation

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->h:Ljava/util/HashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->i:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->i:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_0
    return-void
.end method

.method public final h(II)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->j:Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final i()V
    .locals 4

    const-string v0, "clearAllDownloadTask "

    const-string v1, "PickP-ItemListener"

    :try_start_0
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->k:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v2}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->h:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v3, "<get-values>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;->u()V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->h:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v2

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
.end method

.method public final j()Lkotlin/Triple;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lmmd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->j:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->j:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->j:Lkotlin/Pair;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmmd;

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/Triple;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->j:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->j:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v1, v2, v3, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final k()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmmd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final l(I)Ljava/lang/Integer;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    const-string v1, "keys(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "list(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final m(Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;)Lcbh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder<",
            "Lmmd;",
            ">;)",
            "Lcbh<",
            "Lmmd;",
            ">;"
        }
    .end annotation

    instance-of v0, p1, Lcbh;

    if-eqz v0, :cond_0

    check-cast p1, Lcbh;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final n()Ldbh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldbh<",
            "Lmmd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->a:Ldbh;

    return-object v0
.end method

.method public o()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final p(Lkotlin/Pair;Lmmd;Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lmmd;",
            "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder<",
            "Lmmd;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->m(Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;)Lcbh;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lmmd;->s(Z)V

    invoke-interface {p1, p2}, Lcbh;->h(Lbbh;)V

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, p1, :cond_1

    iget-boolean v3, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->b:Z

    if-nez v3, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->h:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmmd;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lmmd;->s(Z)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v1, Lbbh;

    invoke-virtual {v2, v3, v1}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;->C(ILbbh;)V

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final r(IILcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;Lmmd;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder<",
            "Lmmd;",
            ">;",
            "Lmmd;",
            ")V"
        }
    .end annotation

    move-object v6, p0

    move-object/from16 v7, p4

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lmmd;->r(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->e:Loo;

    instance-of v0, v0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/DefaultMaterialItemDownloader;

    if-eqz v0, :cond_2

    invoke-static/range {p4 .. p4}, Lzo3;->c(Lbbh;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v8, p3

    invoke-virtual {p0, v8}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->m(Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;)Lcbh;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-interface {v0, v1, v7}, Lcbh;->f(FLbbh;)V

    :cond_0
    iget-object v0, v6, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->a:Ldbh;

    if-eqz v0, :cond_1

    invoke-static/range {p4 .. p4}, Lzo3;->a(Lbbh;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lmmd;->r(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v9, p1

    move/from16 v10, p2

    invoke-interface {v0, v9, v10, v7}, Ldbh;->b(IILbbh;)V

    :cond_1
    return-void

    :cond_2
    move/from16 v9, p1

    move/from16 v10, p2

    move-object/from16 v8, p3

    iget-object v11, v6, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->k:Lio/reactivex/disposables/CompositeDisposable;

    iget-object v0, v6, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->e:Loo;

    invoke-virtual {v0, v7}, Loo;->a(Lmmd;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v12

    new-instance v13, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$2;

    move-object v0, v13

    move-object v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$2;-><init>(Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;IILcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;Lmmd;)V

    new-instance v14, Lomd;

    invoke-direct {v14, v13}, Lomd;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v13, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$3;

    move-object v0, v13

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p1

    move/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$3;-><init>(Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;Lmmd;II)V

    new-instance v0, Lnmd;

    invoke-direct {v0, v13}, Lnmd;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v14, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v11, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public u(ILcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;Lmmd;)V
    .locals 4
    .param p2    # Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmmd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder<",
            "Lmmd;",
            ">;",
            "Lmmd;",
            ")V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "t"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onClickListener :: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PickP-ItemListener"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const-string p1, "holder.adapterPosition == -1"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->a:Ldbh;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Ldbh;->a(Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-eqz v2, :cond_2

    const-string p1, "App Has Consume This Event"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->l:Z

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->m:Ljava/lang/String;

    invoke-static {p1, v3}, Lcom/kwai/videoeditor/utils/f0;->n(Ljava/lang/String;I)V

    return-void

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->d:Z

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->q(I)V

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->a:Ldbh;

    if-eqz p3, :cond_4

    invoke-interface {p3, p1, p2}, Ldbh;->c(ILcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->c:Z

    if-nez v2, :cond_6

    return-void

    :cond_6
    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->f:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;

    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->q(I)V

    :cond_7
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->q(I)V

    invoke-virtual {p0, v0, p3, p2}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->p(Lkotlin/Pair;Lmmd;Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;)V

    :cond_8
    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->j:Lkotlin/Pair;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->r(IILcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;Lmmd;)V

    return-void
.end method

.method public final v(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->h:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2, v1}, Lebh;->o(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method
