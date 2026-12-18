.class public final Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchResourceUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialSearchResourceUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialSearchResourceUtils.kt\ncom/kwai/videoeditor/widget/materialSearch/MaterialSearchResourceUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,65:1\n1863#2,2:66\n1863#2,2:68\n1#3:70\n*S KotlinDebug\n*F\n+ 1 MaterialSearchResourceUtils.kt\ncom/kwai/videoeditor/widget/materialSearch/MaterialSearchResourceUtils\n*L\n34#1:66,2\n35#1:68,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchResourceUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchResourceUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchResourceUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchResourceUtils;->a:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchResourceUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialHotWordListBean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchResourceUtils;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialHotWordListBean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchResourceUtils;->g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialHotWordListBean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialHotWordListBean;

    return-object p0
.end method

.method public static final g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialHotWordListBean;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sticker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "fromJson(...)"

    if-eqz p1, :cond_2

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchResourceUtils$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchResourceUtils$a;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/widget/materialSearch/StickerSearchHotWordResponse;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerSearchHotWordResponse;->getData()Lcom/kwai/videoeditor/widget/materialSearch/StickerSearchHotWord;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerSearchHotWord;->getHotList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/widget/materialSearch/StickerSearchHotWordItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialSearch/StickerSearchHotWordItem;->getWord()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerSearchHotWordResponse;->getData()Lcom/kwai/videoeditor/widget/materialSearch/StickerSearchHotWord;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerSearchHotWord;->getPreList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/materialSearch/StickerSearchHotWordItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerSearchHotWordItem;->getWord()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialHotWordListBean;

    invoke-direct {p1, p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialHotWordListBean;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_2
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchResourceUtils$b;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchResourceUtils$b;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialHotWordListResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialHotWordListResult;->getData()Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialHotWordListBean;

    move-result-object p1

    if-nez p1, :cond_3

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialHotWordListBean;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p1, p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialHotWordListBean;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialHotWordListBean;->getHotList()Ljava/util/ArrayList;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move p2, v0

    goto :goto_3

    :cond_5
    :goto_2
    move p2, v1

    :goto_3
    if-nez p2, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialHotWordListBean;->getPreList()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_6
    move v0, v1

    :cond_7
    if-eqz v0, :cond_9

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialHotWordListBean;->getHotList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialHotWordListBean;->setPreList(Ljava/util/ArrayList;)V

    :cond_9
    :goto_4
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x70aaf6c3

    const-string v2, "/rest/n/kmovie/app/material/common/material/searchHotword"

    if-eq v0, v1, :cond_3

    const v1, -0x50c0d615

    if-eq v0, v1, :cond_2

    const v1, -0x427f30a0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "SoundEffect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "/rest/n/kmovie/app/soundEffect/hotWords"

    goto :goto_0

    :cond_2
    const-string v0, "common"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_3
    const-string v0, "sticker"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const-string v2, "/rest/n/kmovie/app/sticker/hotword"

    :goto_0
    return-object v2
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Lhi7;
    .locals 4
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialHotWordListBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materialType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmij$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchResourceUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lmij$a;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v2, v1, [Lkotlin/Pair;

    const-string v3, "type"

    invoke-static {v3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, v2, v3

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {v0, p2}, Lmij$a;->f(Ljava/util/HashMap;)Lmij$a;

    move-result-object p2

    invoke-virtual {p2}, Lmij$a;->b()Lmij;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->a:Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, p2, v2, v3, v2}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->h(Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;Lmij;Lkotlin/Pair;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->takeLast(I)Lio/reactivex/Observable;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchResourceUtils$loadHotWordList$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchResourceUtils$loadHotWordList$1;-><init>(Ljava/lang/String;)V

    new-instance p1, Lftd;

    invoke-direct {p1, v0}, Lftd;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchResourceUtils$loadHotWordList$2;->INSTANCE:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchResourceUtils$loadHotWordList$2;

    new-instance v0, Letd;

    invoke-direct {v0, p2}, Letd;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "doOnError(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object p1

    return-object p1
.end method
