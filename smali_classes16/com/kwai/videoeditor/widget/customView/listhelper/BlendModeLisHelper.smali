.class public final Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;
.super Ljava/lang/Object;

# interfaces
.implements Ldbh;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$a;,
        Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$BlendModeListBean;,
        Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$BlendModeResultJsonBean;,
        Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$b;,
        Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldbh<",
        "Lmmd;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel<",
            "Lmmd;",
            "Lknd;",
            "Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public d:Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;Landroid/app/Activity;ILcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$c;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel<",
            "Lmmd;",
            "Lknd;",
            "Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;",
            ">;",
            "Landroid/app/Activity;",
            "I",
            "Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$c;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;->a:Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;->b:Landroid/app/Activity;

    iput p3, p0, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;->c:I

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;->d:Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$c;

    new-instance p1, Lprd;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v8, 0x0

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lprd;-><init>(Ldbh;ZZZLoo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lmij$a;

    const-string p3, "/rest/n/kmovie/app/mixedStyle/getMixedStyle"

    invoke-direct {p2, p3}, Lmij$a;-><init>(Ljava/lang/String;)V

    const-string p3, "BLENDING_MODE"

    invoke-virtual {p2, p3}, Lmij$a;->a(Ljava/lang/String;)Lmij$a;

    move-result-object p2

    invoke-virtual {p2}, Lmij$a;->b()Lmij;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->a:Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;

    const/4 p4, 0x0

    const/4 v0, 0x2

    invoke-static {p3, p2, p4, v0, p4}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->h(Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;Lmij;Lkotlin/Pair;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->takeLast(I)Lio/reactivex/Observable;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$netObservable$1;->INSTANCE:Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$netObservable$1;

    new-instance p4, Lza2;

    invoke-direct {p4, p3}, Lza2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p4}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$netObservable$2;

    invoke-direct {p3, p0}, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$netObservable$2;-><init>(Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;)V

    new-instance p4, Lab2;

    invoke-direct {p4, p3}, Lab2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p4}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$1;

    invoke-direct {p3, p0, p1}, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$1;-><init>(Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;Lprd;)V

    new-instance p1, Lxa2;

    invoke-direct {p1, p3}, Lxa2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$2;

    invoke-direct {p3, p0}, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$2;-><init>(Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;)V

    new-instance p4, Lya2;

    invoke-direct {p4, p3}, Lya2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;->e:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;->h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;->j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;->i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;->k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;->b:Landroid/app/Activity;

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;->c:I

    return p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;)Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;->a:Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder<",
            "Lmmd;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;->m()Lbbh;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.widget.customView.listhelper.BlendModeLisHelper.BlendModeAdapterListBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;->d:Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$c;->a(Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper$a;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(IILbbh;)V
    .locals 0
    .param p3    # Lbbh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "t"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(ILcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;)V
    .locals 0
    .param p2    # Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder<",
            "Lmmd;",
            ">;)V"
        }
    .end annotation

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/listhelper/BlendModeLisHelper;->e:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method
