.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/VipBenefitsPopupUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVipBenefitsPopupUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VipBenefitsPopupUtils.kt\ncom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/VipBenefitsPopupUtils\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,60:1\n351#2,11:61\n*S KotlinDebug\n*F\n+ 1 VipBenefitsPopupUtils.kt\ncom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/VipBenefitsPopupUtils\n*L\n34#1:61,11\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/VipBenefitsPopupUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/VipBenefitsPopupUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/VipBenefitsPopupUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/VipBenefitsPopupUtils;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/VipBenefitsPopupUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "VipBenefitsPopupUtils"

    instance-of v1, p2, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/VipBenefitsPopupUtils$checkNeedShow$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/VipBenefitsPopupUtils$checkNeedShow$1;

    iget v2, v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/VipBenefitsPopupUtils$checkNeedShow$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/VipBenefitsPopupUtils$checkNeedShow$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/VipBenefitsPopupUtils$checkNeedShow$1;

    invoke-direct {v1, p0, p2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/VipBenefitsPopupUtils$checkNeedShow$1;-><init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/VipBenefitsPopupUtils;Lg24;)V

    :goto_0
    iget-object p2, v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/VipBenefitsPopupUtils$checkNeedShow$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/VipBenefitsPopupUtils$checkNeedShow$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v4, v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/VipBenefitsPopupUtils$checkNeedShow$1;->label:I

    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/VipBenefitsPopupUtils;->b(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    const/4 p1, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "data"

    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    move p2, v4

    goto :goto_2

    :cond_4
    move p2, p1

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[checkNeedShow] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    move v4, p1

    :goto_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move p1, p2

    goto :goto_4

    :catch_0
    move-exception p2

    const-string v1, "checkNeedShow error"

    invoke-static {v0, v1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v3, "module"

    const-string v4, "vip_new_popup"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "button"

    const-string v4, "buy_vip"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "id"

    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "freq"

    const-string v3, "0"

    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "param is "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "VipBenefitsPopupUtils"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lmij$a;

    const-string v3, "/rest/n/kmovie/vip/product/getNewUploadBenefitsPopup"

    invoke-direct {p1, v3}, Lmij$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lmij$a;->d(Z)Lmij$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lmij$a;->f(Ljava/util/HashMap;)Lmij$a;

    move-result-object p1

    invoke-virtual {p1}, Lmij$a;->b()Lmij;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->a:Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, p1, v3, v4, v3}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->h(Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;Lmij;Lkotlin/Pair;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->takeLast(I)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/VipBenefitsPopupUtils$getPopupMaterial$2$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/VipBenefitsPopupUtils$getPopupMaterial$2$1;-><init>(Lyv2;)V

    new-instance v2, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/VipBenefitsPopupUtils$a;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/VipBenefitsPopupUtils$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/VipBenefitsPopupUtils$getPopupMaterial$2$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/VipBenefitsPopupUtils$getPopupMaterial$2$2;-><init>(Lyv2;)V

    new-instance v3, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/VipBenefitsPopupUtils$a;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/VipBenefitsPopupUtils$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method
