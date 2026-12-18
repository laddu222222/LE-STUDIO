.class public final Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUnpaidOrderBannerPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UnpaidOrderBannerPresenter.kt\ncom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,139:1\n1#2:140\n*E\n"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;->b:Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;->a:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;->k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;->l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;->g()I

    move-result p0

    return p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;->m(Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;)V

    return-void
.end method

.method public static final k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;)Ljava/lang/String;
    .locals 22

    sget-object v0, Lcom/kwai/videoeditor/vip/core/UnpaidOrderType;->Companion:Lcom/kwai/videoeditor/vip/core/UnpaidOrderType$a;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;->getOrderType()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vip/core/UnpaidOrderType$a;->a(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;->getCreateTime()Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const-wide/32 v6, 0x927c0

    add-long/2addr v4, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-static {v4, v5, v2, v3}, Lkotlin/ranges/g;->g(JJ)J

    move-result-wide v1

    const/4 v3, 0x3

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    const-string v5, "tabId"

    invoke-static {v5, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    const-string v4, "autoPay"

    const-string v5, "1"

    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x2

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "leftTime"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v0

    invoke-static {v3}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;->getOrderNo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "orderNo"

    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;->getProductId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "productIdSelected"

    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v4, Lo9c;->a:Lo9c;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7df1

    const/16 v21, 0x0

    const-string v6, "pending_payment_widget"

    const-string v7, "pending_payment_reminder"

    const-string v8, "pending_payment_widget"

    invoke-static/range {v4 .. v21}, Lo9c;->b(Lo9c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;->a:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;->j:Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$ViewRef;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$ViewRef;->b()V

    return-void
.end method

.method public final g()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ABTestUtils;->a:Lcom/kwai/videoeditor/ABTestUtils$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ABTestUtils$a;->n()I

    move-result v0

    return v0
.end method

.method public final h()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/homepage/UnpaidOrderManager;->a:Lcom/kwai/videoeditor/homepage/UnpaidOrderManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/UnpaidOrderManager;->g()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/subjects/BehaviorSubject;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/homepage/d;

    instance-of v2, v1, Lcom/kwai/videoeditor/homepage/d$b;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/homepage/d$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/homepage/d$b;->a()Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;->m(Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;)V

    :cond_0
    const-string v1, "banner_onResume"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/homepage/UnpaidOrderManager;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final i()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/homepage/UnpaidOrderManager;->a:Lcom/kwai/videoeditor/homepage/UnpaidOrderManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/UnpaidOrderManager;->i()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;->j()V

    return-void
.end method

.method public final j()V
    .locals 4

    const-string v0, "UnpaidOrderBannerPresenter"

    const-string v1, "subscribeBannerState called"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/homepage/UnpaidOrderManager;->a:Lcom/kwai/videoeditor/homepage/UnpaidOrderManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/UnpaidOrderManager;->g()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter$subscribeBannerState$listener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter$subscribeBannerState$listener$1;-><init>(Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;)V

    new-instance v2, Leto;

    invoke-direct {v2, v1}, Leto;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter$subscribeBannerState$listener$2;->INSTANCE:Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter$subscribeBannerState$listener$2;

    new-instance v3, Lfto;

    invoke-direct {v3, v1}, Lfto;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;->a:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final m(Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "triggerShow orderNo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;->getOrderNo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maxCloseCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", canShow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;->b:Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;->g()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter$a;->c(I)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "UnpaidOrderBannerPresenter"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;->getOrderNo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter$a;->a(Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter$a;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "order "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;->getOrderNo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " already dismissed by user, skip banner"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;->e(Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;->j:Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$ViewRef;

    new-instance v2, Ldto;

    new-instance v3, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter$triggerShow$1;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter$triggerShow$1;-><init>(Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;)V

    invoke-direct {v2, p1, v0, v3}, Ldto;-><init>(Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;->g()I

    move-result p1

    new-instance v0, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter$triggerShow$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter$triggerShow$2;-><init>(Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;)V

    invoke-virtual {v1, v2, p1, v0}, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$ViewRef;->d(Ldto;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method
