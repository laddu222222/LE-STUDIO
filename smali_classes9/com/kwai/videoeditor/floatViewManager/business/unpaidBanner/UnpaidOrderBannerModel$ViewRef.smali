.class public final Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$ViewRef;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewRef"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$ViewRef;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;->w(Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public final b()V
    .locals 4

    invoke-static {}, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;->v()Ljava/lang/ref/WeakReference;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;->h(Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;ZILjava/lang/Object;)V

    :cond_0
    invoke-static {v1}, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;->w(Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;->v()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final d(Ldto;ILkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Ldto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldto;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "freqCheck"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "UnpaidOrderBannerModel"

    if-gtz p2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "[tryShow] maxClose="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", skip"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p2

    invoke-virtual {p2}, Lxg4;->D()Z

    move-result p2

    if-nez p2, :cond_1

    const-string p1, "[tryShow] not logged, skip"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    const-string p1, "[tryShow] freq limit reached, skip"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object p2, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->n()Ljava/util/List;

    move-result-object p3

    sget-object v1, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$ViewRef$needShow$isInPending$1;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$ViewRef$needShow$isInPending$1;

    invoke-static {p3, v1}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p1, "[tryShow] already in pending list"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$ViewRef;->c()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-static {}, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;->v()Ljava/lang/ref/WeakReference;

    move-result-object p3

    const/4 v1, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;

    goto :goto_0

    :cond_4
    move-object p3, v1

    :goto_0
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;->getCurrentOrderNo()Ljava/lang/String;

    move-result-object v1

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {p1}, Ldto;->c()Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;->getOrderNo()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    const-string p1, "[tryShow] same order already showing, skip"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[tryShow] new order detected (current="

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", new="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ldto;->c()Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;->getOrderNo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "), dismiss old and show new"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$ViewRef;->b()V

    :cond_7
    const-string p3, "[tryShow] submitting to FloatViewManager"

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;

    invoke-direct {p3, p1}, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;-><init>(Ldto;)V

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->v(Lxh7;)V

    return-void
.end method

.method public final e(Landroid/app/Activity;Ldto;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ldto;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismissCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$ViewRef;->b()V

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p2}, Ldto;->c()Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;

    move-result-object p1

    invoke-virtual {p2}, Ldto;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;->j(Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;Ljava/lang/String;)Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;

    move-result-object p1

    invoke-virtual {p1, p3, p4, p5}, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;->n(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;->w(Ljava/lang/ref/WeakReference;)V

    return-object p1
.end method
