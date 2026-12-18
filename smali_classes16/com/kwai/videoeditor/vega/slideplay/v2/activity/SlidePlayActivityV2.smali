.class public Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;
.super Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;

# interfaces
.implements Lpwk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$a;,
        Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$SlidePlayTransparentActivityV2;,
        Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSlidePlayActivityV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlidePlayActivityV2.kt\ncom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,696:1\n46#2,4:697\n1#3:701\n295#4,2:702\n295#4,2:704\n360#4,7:706\n295#4,2:713\n*S KotlinDebug\n*F\n+ 1 SlidePlayActivityV2.kt\ncom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2\n*L\n168#1:697,4\n315#1:702,2\n529#1:704,2\n646#1:706,7\n473#1:713,2\n*E\n"
    }
.end annotation


# static fields
.field public static final X:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public K:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public N:Ljava/lang/String;

.field public final O:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final P:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final Q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final R:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final S:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final T:Ld44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final U:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public V:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;

.field public final W:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->X:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->J:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->K:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->M:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$slidePlayView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$slidePlayView$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->O:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$errorView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$errorView$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->P:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$errorTitle$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$errorTitle$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->Q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$errorHint$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$errorHint$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->R:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$refreshButton$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$refreshButton$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->S:Lndc;

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$e;

    invoke-direct {v1, v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$e;-><init>(Ld44$a;Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->T:Ld44;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->U:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$feedInOutDecouple$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$feedInOutDecouple$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->W:Lndc;

    return-void
.end method

.method public static final A2(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;Ludf;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->finish()V

    return-void
.end method

.method public static final B2(Ljava/lang/Throwable;)V
    .locals 0

    nop

    return-void
.end method

.method public static final C2(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;Ljava/util/Map;Lm4n;)V
    .locals 8

    invoke-virtual {p2}, Lm4n;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->s2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Lm4n;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->y2()Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v1, "tab_id"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    const-string v1, "path"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    const-string v1, "uid"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Lifp;->m()I

    move-result v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->s2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, p1

    goto :goto_2

    :cond_3
    :goto_1
    move v1, v0

    :goto_2
    const-string v2, "SlidePlayActivityV2"

    if-nez v1, :cond_b

    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move v1, p1

    goto :goto_4

    :cond_5
    :goto_3
    move v1, v0

    :goto_4
    if-nez v1, :cond_b

    if-eqz v4, :cond_6

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    move p1, v0

    :cond_7
    if-eqz p1, :cond_8

    goto :goto_5

    :cond_8
    if-nez p0, :cond_9

    const-string p0, "current template is null"

    invoke-static {v2, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p2}, Lm4n;->a()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->setAmount(Ljava/lang/Integer;)V

    :cond_a
    sget-object p1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p0

    new-instance p1, Lguo;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lguo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lotj;->f(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    :goto_5
    const-string p0, "common param is null or empty"

    invoke-static {v2, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_6
    return-void
.end method

.method public static final D2(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TemplateSelectAmountEvent fail\uff1a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "KrnPageActivity"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final E2(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;Lyum;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->y2()Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/lego/model/FeedData;

    invoke-interface {v2}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v2

    invoke-interface {v2}, Lhep;->id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lyum;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/lego/model/FeedData;

    if-nez v1, :cond_4

    return-void

    :cond_4
    const/4 p1, 0x1

    invoke-virtual {p0, v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->q2(Lcom/kwai/lego/model/FeedData;Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static final F2(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final G2(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;Lfuo;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[initRxBus] receive UpdateTemplateInnerV2 deleteFeedData.id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lfuo;->a()Lcom/kwai/lego/model/FeedData;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/lego/model/FeedData;->id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SlidePlayActivityV2"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lfuo;->a()Lcom/kwai/lego/model/FeedData;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->q2(Lcom/kwai/lego/model/FeedData;Z)V

    return-void
.end method

.method public static final I2(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UpdateTemplateInner fail\uff1a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SlidePlayActivityV2"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final M2(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;Ljava/lang/String;Ljava/util/Map;Lxdf;)V
    .locals 3

    invoke-virtual {p3}, Lxdf;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->y2()Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lifp;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lxdf;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->y2()Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lifp;->c()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object p3, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->isUseCacheToInFeed()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->y2()Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;

    move-result-object p0

    invoke-virtual {p3, p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initTemplateListPlayPageViewV2(Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final P2(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static synthetic R1(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->P2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic T1(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->F2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic U1(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;Ludf;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->A2(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;Ludf;)V

    return-void
.end method

.method public static synthetic V1(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->I2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic W1(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;Lfuo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->G2(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;Lfuo;)V

    return-void
.end method

.method public static synthetic X1(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;Ljava/lang/String;Ljava/util/Map;Lxdf;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->M2(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;Ljava/lang/String;Ljava/util/Map;Lxdf;)V

    return-void
.end method

.method public static synthetic Y1(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->D2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic Z1(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->B2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic a2(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;Ljava/util/Map;Lm4n;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->C2(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;Ljava/util/Map;Lm4n;)V

    return-void
.end method

.method public static synthetic b2(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;Lyum;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->E2(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;Lyum;)V

    return-void
.end method

.method public static final synthetic c2(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->t2()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d2(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->u2()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e2(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;)Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->v2()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f2(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->x2()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g2(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->N:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic h2(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->M:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic i2(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;)Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->y2()Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j2(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->K:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic k2(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->K2()V

    return-void
.end method

.method public static final synthetic l2(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->L2(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method


# virtual methods
.method public F()Z
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "param_map"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_1
    const-string v1, "openPlus"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "true"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final J2()V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->R2(Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->r2()Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;->M()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initOuterExtra$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initOuterExtra$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;)V

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$d;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final K2()V
    .locals 31

    move-object/from16 v6, p0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "param_map"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_1
    move-object v2, v0

    const-string v0, "plc_mv_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/lang/String;

    if-eqz v4, :cond_2

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const-string v4, ""

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->D1(Ljava/lang/String;)V

    const-string v0, "plc_photo_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_4

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->F1(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/report/PlcReportParam;

    const-string v5, "plc_type"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Ljava/lang/String;

    if-eqz v7, :cond_6

    check-cast v5, Ljava/lang/String;

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    if-nez v5, :cond_7

    move-object v8, v4

    goto :goto_4

    :cond_7
    move-object v8, v5

    :goto_4
    const-string v5, "group_id"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Ljava/lang/String;

    if-eqz v7, :cond_8

    check-cast v5, Ljava/lang/String;

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    if-nez v5, :cond_9

    move-object v9, v4

    goto :goto_6

    :cond_9
    move-object v9, v5

    :goto_6
    const-string v5, "task_type"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Ljava/lang/String;

    if-eqz v7, :cond_a

    check-cast v5, Ljava/lang/String;

    goto :goto_7

    :cond_a
    const/4 v5, 0x0

    :goto_7
    if-nez v5, :cond_b

    move-object v10, v4

    goto :goto_8

    :cond_b
    move-object v10, v5

    :goto_8
    const-string v5, "task_coin"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Ljava/lang/String;

    if-eqz v7, :cond_c

    check-cast v5, Ljava/lang/String;

    goto :goto_9

    :cond_c
    const/4 v5, 0x0

    :goto_9
    if-nez v5, :cond_d

    move-object v11, v4

    goto :goto_a

    :cond_d
    move-object v11, v5

    :goto_a
    const-string v5, "strategy"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Ljava/lang/String;

    if-eqz v7, :cond_e

    check-cast v5, Ljava/lang/String;

    goto :goto_b

    :cond_e
    const/4 v5, 0x0

    :goto_b
    if-nez v5, :cond_f

    move-object v12, v4

    goto :goto_c

    :cond_f
    move-object v12, v5

    :goto_c
    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/report/PlcReportParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->G1(Lcom/kwai/videoeditor/report/PlcReportParam;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "dataSource"

    invoke-static {v0, v5}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v5, v4

    goto :goto_d

    :cond_10
    move-object v5, v0

    :goto_d
    const-string v0, "uid"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    move-object v0, v4

    :cond_11
    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    const-string v0, "KEY_HIDE_TEMPLATE_SIMILAR"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v0, v4

    :cond_12
    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    const-string v0, "KEY_HIDE_TEMPLATE_SIMILAR_MUSIC"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    move-object v0, v4

    :cond_13
    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    const-string v0, "TemplateListDataSourceV2"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;

    const-string v7, "inflow"

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;->e(Ljava/lang/String;)V

    :cond_14
    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "templateId"

    if-nez v7, :cond_15

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;->b()Ljava/lang/String;

    move-result-object v7

    const-string v9, "list"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    :cond_15
    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;->f(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v7, v1, Ljava/util/HashMap;

    if-eqz v7, :cond_16

    check-cast v1, Ljava/util/HashMap;

    goto :goto_e

    :cond_16
    const/4 v1, 0x0

    :goto_e
    if-nez v1, :cond_17

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_17
    const-string v7, "inflow_templateId"

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_f

    :cond_18
    const/4 v1, 0x0

    :goto_f
    if-nez v1, :cond_1a

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v8}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_10

    :cond_19
    const/4 v1, 0x0

    :cond_1a
    :goto_10
    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_11

    :cond_1b
    const-wide/16 v9, 0x0

    :goto_11
    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;->g(J)V

    :cond_1c
    const-string v0, "tab_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1d

    check-cast v0, Ljava/lang/String;

    goto :goto_12

    :cond_1d
    const/4 v0, 0x0

    :goto_12
    if-nez v0, :cond_1e

    move-object v0, v4

    :cond_1e
    iput-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->K:Ljava/lang/String;

    iput-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->J:Ljava/lang/String;

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->isRecoAndInflowV2(Ljava/lang/String;)Z

    move-result v0

    const-string v7, "true"

    if-eqz v0, :cond_1f

    const-string v9, "reco_and_inflow"

    invoke-interface {v2, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    const-string v10, "pre_feed_data_list"

    invoke-virtual {v9, v10}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_20

    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    const-string v11, "id"

    invoke-static {v9, v11}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_21

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "TEMPLATE:"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v6, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->M:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_21
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->w2()Z

    move-result v11

    if-eqz v11, :cond_22

    const-string v11, "in_out_decouple"

    invoke-interface {v2, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->w2()Z

    move-result v7

    const/4 v14, 0x1

    const/4 v13, 0x0

    if-eqz v7, :cond_2d

    iget-object v7, v6, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->K:Ljava/lang/String;

    const-string v11, "/rest/n/kmovie/app/template/photo/getTemplateInfoList"

    invoke-virtual {v1, v11, v7}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getDataSource(Ljava/lang/String;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1, v14}, Lcom/kwai/vega/datasource/VegaDataSource;->getCursorValue(Z)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_24

    :cond_23
    const-string v7, "0"

    :cond_24
    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_13

    :catch_0
    move v7, v13

    :goto_13
    sget-object v11, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->o()I

    move-result v11

    add-int/2addr v7, v11

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v17, v11

    check-cast v17, Lhep;

    invoke-interface/range {v17 .. v17}, Lhep;->id()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    goto :goto_14

    :cond_26
    const/4 v11, 0x0

    :goto_14
    check-cast v11, Lhep;

    goto :goto_15

    :cond_27
    const/4 v11, 0x0

    :goto_15
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v1, v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/lego/model/FeedData;

    if-eqz v1, :cond_28

    invoke-interface {v1}, Lcom/kwai/lego/model/FeedData;->id()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_29

    :cond_28
    move-object v1, v4

    :cond_29
    instance-of v3, v11, Lcom/kwai/lego/model/FeedData;

    if-eqz v3, :cond_2a

    move-object v3, v11

    check-cast v3, Lcom/kwai/lego/model/FeedData;

    goto :goto_16

    :cond_2a
    const/4 v3, 0x0

    :goto_16
    if-eqz v3, :cond_2b

    sget-object v3, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType$a;

    move-object/from16 v17, v11

    check-cast v17, Lcom/kwai/lego/model/FeedData;

    invoke-interface/range {v17 .. v17}, Lcom/kwai/lego/model/FeedData;->getType()I

    move-result v13

    invoke-virtual {v3, v13}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType$a;->a(I)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface/range {v17 .. v17}, Lcom/kwai/lego/model/FeedData;->id()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    sget-object v3, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getFeedInOutDecoupleDataSourceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getDataSource(Ljava/lang/String;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v1

    if-nez v1, :cond_2c

    move v1, v14

    goto :goto_17

    :cond_2c
    const/4 v1, 0x0

    :goto_17
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, "p_cursor"

    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_2d
    const/4 v1, 0x0

    :goto_18
    const-string v3, "classificationId"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v7, v3, Ljava/lang/String;

    if-eqz v7, :cond_2e

    check-cast v3, Ljava/lang/String;

    goto :goto_19

    :cond_2e
    const/4 v3, 0x0

    :goto_19
    iput-object v3, v6, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->L:Ljava/lang/String;

    sget-object v3, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    iget-object v7, v6, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->K:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->isSchemeTemplate(Ljava/lang/String;)Z

    move-result v13

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v8}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2f

    move-object v7, v4

    :cond_2f
    iput-object v7, v6, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->M:Ljava/lang/String;

    const-string v7, "scheme_query"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_30

    goto :goto_1a

    :cond_30
    move-object v4, v8

    :goto_1a
    check-cast v4, Ljava/lang/String;

    iput-object v4, v6, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->N:Ljava/lang/String;

    const-string v4, "commentId"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v8, v4, Ljava/lang/String;

    if-eqz v8, :cond_31

    check-cast v4, Ljava/lang/String;

    goto :goto_1b

    :cond_31
    const/4 v4, 0x0

    :goto_1b
    const-string v8, "commentScene"

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v8, Ljava/lang/String;

    if-eqz v10, :cond_32

    check-cast v8, Ljava/lang/String;

    goto :goto_1c

    :cond_32
    const/4 v8, 0x0

    :goto_1c
    if-eqz v8, :cond_33

    invoke-static {v8}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v24, v8

    goto :goto_1d

    :cond_33
    const/16 v24, 0x0

    :goto_1d
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_34

    check-cast v7, Ljava/lang/String;

    move-object/from16 v25, v7

    goto :goto_1e

    :cond_34
    const/16 v25, 0x0

    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->v2()Landroid/view/ViewGroup;

    move-result-object v7

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->y2()Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    const-string v10, "getSupportFragmentManager(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->k1()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->b1()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->d1()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v14

    move/from16 v29, v13

    const-string v13, "payFrom"

    invoke-static {v14, v13}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_35

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->b1()Ljava/lang/String;

    move-result-object v13

    :cond_35
    move-object v14, v13

    iget-object v13, v6, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->K:Ljava/lang/String;

    move-object/from16 v17, v13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->g1()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->h1()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->a1()Ljava/lang/String;

    move-result-object v21

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x5000

    const/16 v27, 0x0

    move-object/from16 v30, v5

    move/from16 v5, v29

    const/16 v29, 0x0

    move-object/from16 v13, v28

    const/16 v28, 0x1

    move-object/from16 v23, v4

    invoke-static/range {v7 .. v27}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;->C(Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "recoAndInflow: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, "  isFromScheme: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, "  schemeTemplateId: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v6, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->M:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "SlidePlayActivityV2"

    invoke-static {v7, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->K:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->isAuthorTemplate(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_37

    if-nez v0, :cond_37

    if-nez v5, :cond_37

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->w2()Z

    move-result v0

    if-eqz v0, :cond_36

    if-eqz v1, :cond_36

    goto :goto_1f

    :cond_36
    move/from16 v4, v29

    goto :goto_20

    :cond_37
    :goto_1f
    move/from16 v4, v28

    :goto_20
    if-eqz v5, :cond_38

    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->M:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_38

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    iget-object v8, v6, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->T:Ld44;

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3;

    const/4 v5, 0x0

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v3, v30

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initPlay$3;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;Ljava/util/Map;Ljava/lang/String;ZLg24;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_21

    :cond_38
    move-object/from16 v0, v30

    invoke-virtual {v6, v0, v2, v4}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->L2(Ljava/lang/String;Ljava/util/Map;Z)V

    :goto_21
    return-void
.end method

.method public final L2(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->y2()Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initTemplateListPlayPageViewV2(Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lxdf;

    new-instance v2, Loxk;

    invoke-direct {v2, p0, p1, p2}, Loxk;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;Ljava/lang/String;Ljava/util/Map;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/a;

    invoke-virtual {v0, v1, v2, p1}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->y2()Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lifp;->i(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->s2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->Q1(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    :cond_1
    return-void
.end method

.method public final Q2()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/reward/EncourageAdCountManager;->a:Lcom/kwai/videoeditor/commercialization/reward/EncourageAdCountManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/reward/EncourageAdCountManager;->h()V

    return-void
.end method

.method public final R2(Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->V:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;

    return-void
.end method

.method public finish()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->y2()Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;->m()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->p2()V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final initListener()V
    .locals 5

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lfuo;

    new-instance v2, Lmxk;

    invoke-direct {v2, p0}, Lmxk;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;)V

    sget-object v3, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/c;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/c;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->U:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "param_map"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_1
    const-string v1, "KEY_HIDE_TEMPLATE_DETAIL_FINISH_WHEN_EXPORT_DONE"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    const-class v2, Ludf;

    new-instance v3, Llxk;

    invoke-direct {v3, p0}, Llxk;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;)V

    sget-object v4, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/e;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/e;

    invoke-virtual {v1, v2, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->U:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v2, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_3
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    const-class v2, Lm4n;

    new-instance v3, Lpxk;

    invoke-direct {v3, p0, v0}, Lpxk;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;Ljava/util/Map;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/d;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/d;

    invoke-virtual {v1, v2, v3, v0}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->U:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->U:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    const-class v2, Lyum;

    new-instance v3, Lnxk;

    invoke-direct {v3, p0}, Lnxk;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;)V

    sget-object v4, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/b;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/b;

    invoke-virtual {v1, v2, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final n2(Lcom/kwai/lego/model/FeedData;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "pre_feed_data_list"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/lego/model/FeedData;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-interface {v0}, Lcom/kwai/lego/model/FeedData;->id()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/kwai/lego/model/FeedData;->id()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    :cond_3
    invoke-interface {v0}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v2

    instance-of v2, v2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v2, :cond_b

    invoke-interface {p1}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v2

    instance-of v2, v2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v2, :cond_b

    sget-object v2, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->l()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->b1()Ljava/lang/String;

    move-result-object v2

    const-string v3, "list"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->d1()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_4

    move v2, v3

    goto :goto_0

    :cond_4
    move v2, v1

    :goto_0
    if-eqz v2, :cond_a

    sget-object v2, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->K:Ljava/lang/String;

    const-string v5, "/rest/n/kmovie/app/template/photo/getTemplateInfoList"

    invoke-virtual {v2, v5, v4}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getDataSource(Ljava/lang/String;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/vega/datasource/VegaDataSource;->getDataArray()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/lego/model/FeedData;

    invoke-interface {v4}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v5

    instance-of v5, v5, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v5, :cond_8

    invoke-interface {v4}, Lcom/kwai/lego/model/FeedData;->id()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lcom/kwai/lego/model/FeedData;->id()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    move v4, v3

    goto :goto_2

    :cond_8
    move v4, v1

    :goto_2
    if-eqz v4, :cond_7

    :cond_9
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    new-instance v2, Lwto;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->K:Ljava/lang/String;

    invoke-direct {v2, v3, v0, p1}, Lwto;-><init>(Ljava/lang/String;Lcom/kwai/lego/model/FeedData;Lcom/kwai/lego/model/FeedData;)V

    invoke-virtual {v1, v2}, Lotj;->f(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    sget-object p1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-interface {v0}, Lcom/kwai/lego/model/FeedData;->id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getFeedInOutDecoupleDataSourceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->removeDecoupleDataSource(Ljava/lang/String;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public onBackPressed()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->J:Ljava/lang/String;

    const-string v1, "scheme"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->M:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getSchemeDataSourceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "param_map"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_1

    const-string v3, "tabName"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_2

    check-cast v2, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v2, v4

    :goto_2
    if-nez v2, :cond_3

    const-string v2, "mv"

    :cond_3
    move-object v6, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getDataSource(Ljava/lang/String;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhep;

    goto :goto_3

    :cond_4
    move-object v2, v4

    :goto_3
    instance-of v3, v2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v3, :cond_5

    check-cast v2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    goto :goto_4

    :cond_5
    move-object v2, v4

    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "name:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_6
    move-object v5, v4

    :goto_5
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "  templateId:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " tab:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SlidePlayActivityV2"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getActivityStackSize()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_8

    sget-object v2, Ly29;->a:Ly29$a;

    invoke-virtual {v2}, Ly29$a;->a()Ly29;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->L:Ljava/lang/String;

    invoke-interface {v2, p0, v3, v6}, Ly29;->navigateToMvTab(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v2

    new-instance v3, Ltsj;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Ltsj;-><init>(Ljava/lang/String;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lotj;->f(Ljava/lang/Object;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v2

    new-instance v3, Lssj;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->L:Ljava/lang/String;

    if-nez v4, :cond_9

    const-string v4, "0"

    :cond_9
    invoke-direct {v3, v4}, Lssj;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lotj;->f(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->clearDataSourceWithId(Ljava/lang/String;)V

    :cond_a
    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;->g(J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->U:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->onPause()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dataSource"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-string v1, "TemplateListDataSourceV2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;

    const-string v1, "outflow"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 11

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->onResume()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dataSource"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const-string v2, "TemplateListDataSourceV2"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "inflow"

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;->e(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "from"

    invoke-static {v3, v4}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "templateId"

    const-string v6, "list"

    const-wide/16 v7, 0x0

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v5}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_1

    :cond_3
    move-wide v9, v7

    :goto_1
    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;->g(J)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;->e(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_5
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "param_map"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v3, v2, Ljava/util/HashMap;

    if-eqz v3, :cond_6

    check-cast v2, Ljava/util/HashMap;

    goto :goto_2

    :cond_6
    move-object v2, v4

    :goto_2
    if-nez v2, :cond_7

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_7
    const-string v3, "inflow_templateId"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_3

    :cond_8
    move-object v2, v4

    :goto_3
    if-nez v2, :cond_a

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2, v5}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_9
    move-object v2, v4

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_4

    :cond_b
    move-wide v3, v7

    :goto_4
    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;->g(J)V

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_c
    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;->h(J)V

    :cond_d
    sget-object v0, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->a:Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->k()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->j()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->s()Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->G(Z)V

    sget v0, Lcom/kwai/videoeditor/R$string;->template_notice_pop:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/pushguide/pushsetting/NotificationPermissionHelper;->a:Lcom/kwai/videoeditor/pushguide/pushsetting/NotificationPermissionHelper;

    const-string v3, "templateExport"

    invoke-virtual {v2, p0, v0, v1, v3}, Lcom/kwai/videoeditor/pushguide/pushsetting/NotificationPermissionHelper;->p(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public p(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->y2()Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;->getPager()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->m0(ZI)V

    return-void
.end method

.method public final p2()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->y2()Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lifp;->m()I

    move-result v0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    if-ltz v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/lego/model/FeedData;

    sget-object v1, Lsep;->a:Lsep;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->y2()Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lsep;->g0(Lcom/kwai/lego/model/FeedData;Landroid/view/View;)V

    move-object v1, v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->w2()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->y2()Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;->t()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->n2(Lcom/kwai/lego/model/FeedData;)V

    goto :goto_0

    :cond_1
    const-string v0, "SlidePlayActivityV2"

    const-string v1, "dealTemplateDataAfterFinish is ad return"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getInflowDataSourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->clearDataSourceWithId(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final q2(Lcom/kwai/lego/model/FeedData;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->y2()Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;->p(Lcom/kwai/lego/model/FeedData;)I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->y2()Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;->A(Lcom/kwai/lego/model/FeedData;)Ljava/lang/Boolean;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[diffRemoveItem] showItemIndexAfterRemove:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SlidePlayActivityV2"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->y2()Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;->z(Landroidx/fragment/app/FragmentManager;I)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->finish()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->K2()V

    :goto_0
    return-void
.end method

.method public final r2()Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->V:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aiCartoonSlideViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public s2()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->y2()Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lifp;->l()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/lego/model/FeedData;

    sget-object v4, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType$a;

    invoke-interface {v3}, Lcom/kwai/lego/model/FeedData;->getType()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType$a;->b(I)Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$b;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    :pswitch_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :pswitch_1
    invoke-interface {v3}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v3

    instance-of v4, v3, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    :pswitch_2
    invoke-interface {v3}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v3

    instance-of v4, v3, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;

    if-eqz v4, :cond_5

    check-cast v3, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;->getTemplateInfos()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_3
    move-object v4, v1

    :goto_1
    check-cast v4, Lcom/kwai/videoeditor/vega/model/TemplateData;

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_5

    return-object v4

    :cond_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final t2()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->R:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final u2()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->Q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final v2()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->P:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public w0()I
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dataSource"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-string v1, "HotTemplateDataSource"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_hot_template_slide_play:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_slide_play_v2:I

    :goto_0
    return v0
.end method

.method public final w2()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->W:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->x0(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->K2()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->z2()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->J2()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->Q2()V

    return-void
.end method

.method public final x2()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->S:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final y2()Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->O:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;

    return-object v0
.end method

.method public final z2()V
    .locals 14

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "param_map"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_1
    const-string v1, "login"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "fullScreen"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "task_coin"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "ksUserId"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "gid"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v7, "from"

    invoke-static {v6, v7}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "openPlus"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v7, "true"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "kwaiying://krn?bundleId=KyPopup&componentName=plc_gold&login="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&fullScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&gid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&ksUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&from="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&task_coin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    invoke-direct {v5}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setFull(Z)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setEnableAnimation(Z)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    sget-object v1, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1Type;->slideMvListCoinActivityLoading:Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1Type;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->optimizeAnrOutJumpUri(Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1Type;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/krn/util/KrnParepre;->a:Lcom/kwai/krn/util/KrnParepre;

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initGoldCoinPlusTask$1;

    invoke-direct {v1, v5, v6, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initGoldCoinPlusTask$1;-><init>(Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;)V

    sget-object v2, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initGoldCoinPlusTask$2;->INSTANCE:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$initGoldCoinPlusTask$2;

    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/krn/util/KrnParepre;->f(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x78

    const/4 v13, 0x0

    move-object v7, p0

    invoke-static/range {v4 .. v13}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method
