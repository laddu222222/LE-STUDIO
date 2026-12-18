.class public final Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;,
        Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$mDoubleListMergeUtil$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$mDoubleListMergeUtil$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper;->i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/network/reponse/BaseResponse;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper;->h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/network/reponse/BaseResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper;->j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper;Lcom/kwai/videoeditor/commonSearch/TrackAnimation;)Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper;->f(Lcom/kwai/videoeditor/commonSearch/TrackAnimation;)Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/network/reponse/BaseResponse;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/network/reponse/BaseResponse;

    return-object p0
.end method

.method public static final i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;

    return-object p0
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;

    return-object p0
.end method


# virtual methods
.method public final e()Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;

    return-object v0
.end method

.method public final f(Lcom/kwai/videoeditor/commonSearch/TrackAnimation;)Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;
    .locals 11

    if-nez p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper;->e()Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commonSearch/TrackAnimation;->getVipList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commonSearch/TrackAnimation;->getFreeList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commonSearch/TrackAnimation;->getSites()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;->e(Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper;->e()Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commonSearch/TrackAnimation;->getVipRecoList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commonSearch/TrackAnimation;->getFreeRecoList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commonSearch/TrackAnimation;->getSites()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;->e(Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;

    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method public final g(Ljava/lang/String;)Lhi7;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "word"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmij$a;

    const-string v1, "/rest/n/kmovie/app/material/common/material/searchV2"

    invoke-direct {v0, v1}, Lmij$a;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmij$a;->d(Z)Lmij$a;

    move-result-object v0

    invoke-virtual {v0}, Lmij$a;->b()Lmij;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/16 v3, 0x1f4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "limit"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "keyword"

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/kwai/videoeditor/widget/materialSearch/SearchBean;

    const-string v3, "track_animation"

    const-string v4, "0"

    invoke-direct {p1, v3, v4, v4, v1}, Lcom/kwai/videoeditor/widget/materialSearch/SearchBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string v1, "items"

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;

    move-result-object p1

    const-class v1, Logj;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Logj;

    invoke-virtual {v0}, Lmij;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lmij;->e()Ljava/util/HashMap;

    move-result-object v0

    const-string v3, "no-cache"

    invoke-interface {p1, v1, v3, v0, v2}, Logj;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$search$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$search$1;

    new-instance v1, Lkv0;

    invoke-direct {v1, v0}, Lkv0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$search$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$search$2;

    new-instance v1, Ljv0;

    invoke-direct {v1, v0}, Ljv0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$search$3;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$search$3;

    new-instance v1, Llv0;

    invoke-direct {v1, v0}, Llv0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "onErrorReturn(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object p1

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object p1

    return-object p1
.end method
