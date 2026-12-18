.class public Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;
.super Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/mv/slide_play_v1"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSlidePlayActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlidePlayActivity.kt\ncom/kwai/videoeditor/vega/slideplay/SlidePlayActivity\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,436:1\n46#2,4:437\n1#3:441\n*S KotlinDebug\n*F\n+ 1 SlidePlayActivity.kt\ncom/kwai/videoeditor/vega/slideplay/SlidePlayActivity\n*L\n143#1:437,4\n*E\n"
    }
.end annotation


# static fields
.field public static final W:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public K:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public M:Ljava/lang/String;

.field public final N:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->W:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->J:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->L:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$slidePlayView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$slidePlayView$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->N:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$errorView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$errorView$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->O:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$invalidTemplateView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$invalidTemplateView$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->P:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$errorTitle$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$errorTitle$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->Q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$errorHint$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$errorHint$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->R:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$refreshButton$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$refreshButton$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->S:Lndc;

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$d;

    invoke-direct {v1, v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$d;-><init>(Ld44$a;Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->T:Ld44;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->U:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static final A2(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;Leuo;)V
    .locals 7

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/lego/model/FeedData;

    invoke-virtual {p1}, Leuo;->a()Lcom/kwai/lego/model/FeedData;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "param_map"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v3, v1, Ljava/util/HashMap;

    if-eqz v3, :cond_0

    check-cast v1, Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "pre_feed_data_list"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v5, "templateId"

    const-string v6, ""

    invoke-static {v3, v5, v6}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1}, Leuo;->a()Lcom/kwai/lego/model/FeedData;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/lego/model/FeedData;->id()Ljava/lang/String;

    move-result-object p1

    const-string v3, "id"

    invoke-static {v0, v3, p1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->b1()Ljava/lang/String;

    move-result-object v0

    const-string v3, "from"

    invoke-static {p1, v3, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->d1()Ljava/lang/String;

    move-result-object v0

    const-string v3, "from_id"

    invoke-static {p1, v3, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->w2()V

    return-void
.end method

.method public static final B2(Ljava/lang/Throwable;)V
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

    const-string v0, "KrnPageActivity"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final C2(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;Ludf;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final D2(Ljava/lang/Throwable;)V
    .locals 0

    nop

    return-void
.end method

.method public static final E2(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;Ljava/util/Map;Lm4n;)V
    .locals 8

    invoke-virtual {p2}, Lm4n;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->l2()Lcom/kwai/videoeditor/vega/model/TemplateData;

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->t2()Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lvxk;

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->l2()Lcom/kwai/videoeditor/vega/model/TemplateData;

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
    const-string v2, "SlidePlayActivity"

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

.method public static final F2(Ljava/lang/Throwable;)V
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

.method public static synthetic R1(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;Ludf;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->C2(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;Ludf;)V

    return-void
.end method

.method public static synthetic T1(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->F2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic U1(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;Lyum;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->y2(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;Lyum;)V

    return-void
.end method

.method public static synthetic V1(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;Ljava/util/Map;Lm4n;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->E2(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;Ljava/util/Map;Lm4n;)V

    return-void
.end method

.method public static synthetic W1(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->D2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic X1(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->z2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic Y1(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->B2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic Z1(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;Leuo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->A2(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;Leuo;)V

    return-void
.end method

.method public static final synthetic a2(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->n2()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b2(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->p2()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c2(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;)Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->q2()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d2(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->r2()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e2(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->s2()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f2(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->M:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic g2(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->L:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic h2(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;)Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->t2()Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i2(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->w2()V

    return-void
.end method

.method public static final synthetic j2(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->G2(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public static final y2(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;Lyum;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->t2()Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;

    move-result-object v0

    invoke-virtual {p1}, Lyum;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->m(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    :cond_0
    return-void
.end method

.method public static final z2(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final G2(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 2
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->t2()Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initTemplateListPlayPageView(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->t2()Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p1

    check-cast p1, Lvxk;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lifp;->i(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->l2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->Q1(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    :cond_1
    return-void
.end method

.method public final I2(Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->V:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;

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

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final k2()Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->V:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aiCartoonSlideViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public l2()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->t2()Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lvxk;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lifp;->m()I

    move-result v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final n2()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->R:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public onBackPressed()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->J:Ljava/lang/String;

    const-string v1, "scheme"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->L:Ljava/lang/String;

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

    const-string v3, "SlidePlayActivity"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getActivityStackSize()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_8

    sget-object v2, Ly29;->a:Ly29$a;

    invoke-virtual {v2}, Ly29$a;->a()Ly29;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->K:Ljava/lang/String;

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

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->K:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->U:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->t2()Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lvxk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lifp;->m()I

    move-result v0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    if-ltz v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    sget-object v1, Lsep;->a:Lsep;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->t2()Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lsep;->h0(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V

    :cond_0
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
    const-string v1, "TemplateListDataSource"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource;->Companion:Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource$a;

    const-string v1, "outflow"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource$a;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 9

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
    const-string v2, "TemplateListDataSource"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource;->Companion:Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource$a;

    const-string v2, "inflow"

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource$a;->b(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "from"

    invoke-static {v2, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v3, 0x0

    const-string v5, "templateId"

    const-string v6, "list"

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2, v5}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_1

    :cond_3
    move-wide v7, v3

    :goto_1
    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;->h(J)V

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

    if-eqz v2, :cond_7

    :cond_5
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_6
    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;->g(J)V

    :cond_7
    return-void
.end method

.method public p(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->t2()Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->getPager()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->m0(ZI)V

    return-void
.end method

.method public final p2()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->Q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final q2()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->O:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final r2()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->P:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final s2()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->S:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final t2()Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->N:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;

    return-object v0
.end method

.method public final u2()V
    .locals 3

    sget-object v0, Lst;->a:Lst;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->MV_ALBUM:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->PRE_PAGE_PRELOAD:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    invoke-virtual {v0, v1, v2}, Lst;->f(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)V

    return-void
.end method

.method public final v2()V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->I2(Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->k2()Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/AICartoonSlideViewModel;->M()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$initOuterExtra$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$initOuterExtra$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;)V

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_slide_play:I

    return v0
.end method

.method public final w2()V
    .locals 25

    move-object/from16 v6, p0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "param_map"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_1
    move-object v3, v0

    const-string v0, "plc_mv_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    const-string v1, ""

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->D1(Ljava/lang/String;)V

    const-string v0, "plc_photo_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/lang/String;

    if-eqz v4, :cond_4

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->F1(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/report/PlcReportParam;

    const-string v4, "plc_type"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_6

    check-cast v4, Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v4, v2

    :goto_3
    if-nez v4, :cond_7

    move-object v8, v1

    goto :goto_4

    :cond_7
    move-object v8, v4

    :goto_4
    const-string v4, "group_id"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_8

    check-cast v4, Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v4, v2

    :goto_5
    if-nez v4, :cond_9

    move-object v9, v1

    goto :goto_6

    :cond_9
    move-object v9, v4

    :goto_6
    const-string v4, "task_type"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_a

    check-cast v4, Ljava/lang/String;

    goto :goto_7

    :cond_a
    move-object v4, v2

    :goto_7
    if-nez v4, :cond_b

    move-object v10, v1

    goto :goto_8

    :cond_b
    move-object v10, v4

    :goto_8
    const-string v4, "task_coin"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_c

    check-cast v4, Ljava/lang/String;

    goto :goto_9

    :cond_c
    move-object v4, v2

    :goto_9
    if-nez v4, :cond_d

    move-object v11, v1

    goto :goto_a

    :cond_d
    move-object v11, v4

    :goto_a
    const-string v4, "strategy"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_e

    check-cast v4, Ljava/lang/String;

    goto :goto_b

    :cond_e
    move-object v4, v2

    :goto_b
    if-nez v4, :cond_f

    move-object v12, v1

    goto :goto_c

    :cond_f
    move-object v12, v4

    :goto_c
    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/report/PlcReportParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->G1(Lcom/kwai/videoeditor/report/PlcReportParam;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "dataSource"

    invoke-static {v0, v4}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v4, v1

    goto :goto_d

    :cond_10
    move-object v4, v0

    :goto_d
    const-string v0, "uid"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    move-object v0, v1

    :cond_11
    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    const-string v0, "KEY_HIDE_TEMPLATE_SIMILAR"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v0, v1

    :cond_12
    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    const-string v0, "KEY_HIDE_TEMPLATE_SIMILAR_MUSIC"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    move-object v0, v1

    :cond_13
    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    const-string v0, "TemplateListDataSource"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource;->Companion:Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource$a;

    const-string v5, "inflow"

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource$a;->b(Ljava/lang/String;)V

    :cond_14
    const-string v0, "tab_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_15

    check-cast v0, Ljava/lang/String;

    goto :goto_e

    :cond_15
    move-object v0, v2

    :goto_e
    if-nez v0, :cond_16

    move-object v0, v1

    :cond_16
    iput-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->J:Ljava/lang/String;

    const-string v0, "classificationId"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_17

    check-cast v0, Ljava/lang/String;

    goto :goto_f

    :cond_17
    move-object v0, v2

    :goto_f
    iput-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->K:Ljava/lang/String;

    const-string v0, "scheme_query"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    move-object v0, v1

    :cond_18
    check-cast v0, Ljava/lang/String;

    iput-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->M:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    iget-object v5, v6, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->J:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->isSchemeTemplate(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v7, "templateId"

    invoke-static {v0, v7}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    goto :goto_10

    :cond_19
    move-object v1, v0

    :goto_10
    iput-object v1, v6, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->L:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v5, :cond_1a

    move v9, v0

    goto :goto_11

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v7, "index"

    invoke-virtual {v1, v7, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    move v9, v1

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->q2()Landroid/view/ViewGroup;

    move-result-object v1

    const/16 v7, 0x8

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    const-string v1, "extraEntrance"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v7, v1, Ljava/lang/String;

    if-eqz v7, :cond_1b

    check-cast v1, Ljava/lang/String;

    goto :goto_12

    :cond_1b
    move-object v1, v2

    :goto_12
    const/16 v24, 0x1

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_1d

    :cond_1c
    move/from16 v0, v24

    :cond_1d
    if-eqz v0, :cond_1e

    :goto_13
    move-object/from16 v19, v2

    goto :goto_14

    :cond_1e
    sget-object v0, Lcom/google/gson/KwaiGson;->INSTANCE:Lcom/google/gson/KwaiGson;

    invoke-virtual {v0}, Lcom/google/gson/KwaiGson;->getSwitchableEnhanceGson()Lcom/google/gson/Gson;

    move-result-object v0

    const-class v7, Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;

    invoke-virtual {v0, v1, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;

    if-nez v0, :cond_1f

    goto :goto_13

    :cond_1f
    move-object/from16 v19, v0

    :goto_14
    const-string v0, "commentId"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_20

    check-cast v0, Ljava/lang/String;

    move-object/from16 v22, v0

    goto :goto_15

    :cond_20
    move-object/from16 v22, v2

    :goto_15
    const-string v0, "commentScene"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_21

    check-cast v0, Ljava/lang/String;

    goto :goto_16

    :cond_21
    move-object v0, v2

    :goto_16
    if-eqz v0, :cond_22

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :cond_22
    move-object/from16 v23, v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->t2()Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->k1()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->b1()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->d1()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "payFrom"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->b1()Ljava/lang/String;

    move-result-object v0

    :cond_23
    move-object v14, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->g1()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->h1()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->a1()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->L:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-virtual/range {v7 .. v23}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->p(Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  isFromScheme: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "  schemeTemplateId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->L:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SlidePlayActivity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_24

    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->L:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    iget-object v8, v6, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->T:Ld44;

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$initPlay$1;

    const/4 v11, 0x0

    move-object v0, v10

    move-object/from16 v1, p0

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move-object v5, v11

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$initPlay$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;Ljava/util/Map;Ljava/lang/String;ZLg24;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_17

    :cond_24
    invoke-virtual {v6, v4, v3, v5}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->G2(Ljava/lang/String;Ljava/util/Map;Z)V

    :goto_17
    return-void
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->x0(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->x2()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->w2()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->v2()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->u2()V

    return-void
.end method

.method public final x2()V
    .locals 5

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Leuo;

    new-instance v2, Lixk;

    invoke-direct {v2, p0}, Lixk;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;)V

    sget-object v3, Lcom/kwai/videoeditor/vega/slideplay/i;->a:Lcom/kwai/videoeditor/vega/slideplay/i;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->U:Lio/reactivex/disposables/CompositeDisposable;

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

    new-instance v3, Lhxk;

    invoke-direct {v3, p0}, Lhxk;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;)V

    sget-object v4, Lcom/kwai/videoeditor/vega/slideplay/g;->a:Lcom/kwai/videoeditor/vega/slideplay/g;

    invoke-virtual {v1, v2, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->U:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v2, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_3
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    const-class v2, Lm4n;

    new-instance v3, Lkxk;

    invoke-direct {v3, p0, v0}, Lkxk;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;Ljava/util/Map;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/f;->a:Lcom/kwai/videoeditor/vega/slideplay/f;

    invoke-virtual {v1, v2, v3, v0}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->U:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->U:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    const-class v2, Lyum;

    new-instance v3, Ljxk;

    invoke-direct {v3, p0}, Ljxk;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;)V

    sget-object v4, Lcom/kwai/videoeditor/vega/slideplay/h;->a:Lcom/kwai/videoeditor/vega/slideplay/h;

    invoke-virtual {v1, v2, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method
