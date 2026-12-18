.class public final Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateFreeToPayHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateFreeToPayHelper.kt\ncom/kwai/krn/templatepay/TemplateFreeToPayHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,134:1\n295#2,2:135\n*S KotlinDebug\n*F\n+ 1 TemplateFreeToPayHelper.kt\ncom/kwai/krn/templatepay/TemplateFreeToPayHelper\n*L\n101#1:135,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;

    invoke-direct {v0}, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;-><init>()V

    sput-object v0, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;->a:Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;

    sget-object v0, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper$mmkv$2;->INSTANCE:Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/krn/templatepay/EnableShowDialogResult;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;->h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/krn/templatepay/EnableShowDialogResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;->o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;->n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic d()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;->b:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic e(Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;->q(Z)V

    return-void
.end method

.method public static final h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/krn/templatepay/EnableShowDialogResult;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/krn/templatepay/EnableShowDialogResult;

    return-object p0
.end method

.method public static final n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Lcom/kwai/krn/templatepay/DialogScene;)Z
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p1, "TemplateFreeToPayHelper"

    const-string v0, "has signed\uff0cdon\'t show 2"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;->l()V

    sget-object v0, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;->b:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;->j(Lcom/kwai/krn/templatepay/DialogScene;)Ljava/util/LinkedList;

    move-result-object v0

    sget-object v3, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;->b:Ljava/util/List;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;->getScene()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/krn/templatepay/DialogScene;->getSceneName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    check-cast v4, Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;

    if-nez v4, :cond_6

    return v1

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;->getCountInLongGap()I

    move-result v7

    const-string v8, "get(...)"

    if-lt v3, v7, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;->getCountInLongGap()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;->getLongGap()I

    move-result v3

    mul-int/lit16 v3, v3, 0x3e8

    int-to-long v11, v3

    add-long/2addr v9, v11

    cmp-long v3, v9, v5

    if-lez v3, :cond_7

    return v1

    :cond_7
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;->getCountInGap()I

    move-result v7

    if-lt v3, v7, :cond_8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;->getCountInGap()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;->getGap()I

    move-result v3

    mul-int/lit16 v3, v3, 0x3e8

    int-to-long v9, v3

    add-long/2addr v7, v9

    cmp-long v3, v7, v5

    if-lez v3, :cond_8

    return v1

    :cond_8
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;->getCountInGap()I

    move-result v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;->getCountInLongGap()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Ljava/util/LinkedList;->subList(II)Ljava/util/List;

    move-result-object v0

    const-string v1, "subList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;->p(Lcom/kwai/krn/templatepay/DialogScene;Ljava/util/List;)V

    return v2
.end method

.method public final g()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/krn/templatepay/EnableShowDialogResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v1, Lezm;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezm;

    const-string v1, "no-cache"

    invoke-interface {v0, v1}, Lezm;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper$getIfSigned$1;->INSTANCE:Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper$getIfSigned$1;

    new-instance v2, Lhzm;

    invoke-direct {v2, v1}, Lhzm;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "onErrorReturn(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final i()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final j(Lcom/kwai/krn/templatepay/DialogScene;)Ljava/util/LinkedList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/krn/templatepay/DialogScene;",
            ")",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-virtual {p0}, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;->i()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/krn/templatepay/DialogScene;->getSceneName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnac;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final k()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;->i()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkv_free_to_pay_signed"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final l()V
    .locals 1

    sget-object v0, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getFreeToPayV2DialogFrequencyConfig()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;->b:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final m(Lcom/kwai/krn/templatepay/DialogScene;Landroid/app/Activity;)V
    .locals 2
    .param p1    # Lcom/kwai/krn/templatepay/DialogScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;->f(Lcom/kwai/krn/templatepay/DialogScene;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;->g()Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper$openFreeToPayDialog$1;

    invoke-direct {v1, p1, p2}, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper$openFreeToPayDialog$1;-><init>(Lcom/kwai/krn/templatepay/DialogScene;Landroid/app/Activity;)V

    new-instance p1, Lgzm;

    invoke-direct {p1, v1}, Lgzm;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper$openFreeToPayDialog$2;->INSTANCE:Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper$openFreeToPayDialog$2;

    new-instance v1, Lfzm;

    invoke-direct {v1, p2}, Lfzm;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final p(Lcom/kwai/krn/templatepay/DialogScene;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/krn/templatepay/DialogScene;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;->i()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/krn/templatepay/DialogScene;->getSceneName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lnac;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/List;)Landroid/content/SharedPreferences;

    return-void
.end method

.method public final q(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;->i()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkv_free_to_pay_signed"

    invoke-static {v0, v1, p1}, Luok;->k(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Landroid/content/SharedPreferences;

    return-void
.end method
