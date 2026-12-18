.class public final Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u00083\u00104J\u0019\u0010\u0005\u001a\u00020\u00032\u000e\u0008\u0004\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0082\u0008J0\u0010\n\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006H\u0002J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0006H\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J,\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0006H\u0016J\u001a\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\"\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u00122\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0019H\u0016J\u001a\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0019H\u0016J\u0012\u0010\u001b\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u001c\u0010\u001b\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u0012\u0010\u001e\u001a\u00020\u00032\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\u001e\u001a\u00020\u00032\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u001a\u0010 \u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0004\u001a\u00020\u001fH\u0016J\u0008\u0010!\u001a\u00020\u0003H\u0016J\u0008\u0010\"\u001a\u00020\u0003H\u0016J\u0010\u0010#\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u001fH\u0016J\u0008\u0010$\u001a\u00020\u0003H\u0016J\u0010\u0010%\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u001fH\u0016J\u0008\u0010&\u001a\u00020\u0003H\u0016J\u0008\u0010\'\u001a\u00020\u0003H\u0016J\u0008\u0010(\u001a\u00020\u0003H\u0016J\n\u0010)\u001a\u0004\u0018\u00010\u000fH\u0016J\u0008\u0010+\u001a\u00020*H\u0016J\u0008\u0010,\u001a\u00020*H\u0016J\u0008\u0010-\u001a\u00020\rH\u0016R\u0016\u0010.\u001a\u00020\u00068\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00102\u001a\u00020\u00018B@\u0002X\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u00101\u00a8\u00065"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;",
        "Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;",
        "Lkotlin/Function0;",
        "",
        "action",
        "runOnMainThread",
        "",
        "replayType",
        "content",
        "url",
        "reportLoadingEvent",
        "page",
        "setCurrentPage",
        "",
        "isUniformDialog",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "startLoading",
        "Landroidx/fragment/app/FragmentManager;",
        "fragmentManager",
        "loadingIconUrl",
        "loadingContent",
        "Lv2a;",
        "params",
        "fm",
        "Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;",
        "payLoadingInfo",
        "updateNormalLoading",
        "Landroid/app/Activity;",
        "popupStage",
        "updatePopupLoading",
        "Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;",
        "updateNormalLoadingWithAction",
        "endLoading",
        "tryEndLoading",
        "endLoadingWithAction",
        "hideLoading",
        "hideLoadingWithAction",
        "showLoading",
        "startTime",
        "stopTime",
        "getActivity",
        "",
        "getLoadingDuration",
        "getLastDismissTime",
        "isShowing",
        "TAG",
        "Ljava/lang/String;",
        "getInstance",
        "()Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;",
        "instance",
        "<init>",
        "()V",
        "gateway-pay_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "PayLoadingManager"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$p(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;)Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->getInstance()Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic reportLoadingEvent$default(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->reportLoadingEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public endLoading()V
    .locals 7

    const-string v1, "LOADING_HIDE"

    const-string v2, "END"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->reportLoadingEvent$default(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->isOnMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->access$getInstance$p(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;)Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;->endLoading()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$endLoading$$inlined$runOnMainThread$1;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$endLoading$$inlined$runOnMainThread$1;-><init>()V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public endLoadingWithAction(Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "LOADING_HIDE"

    const-string v3, "END"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->reportLoadingEvent$default(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->isOnMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->access$getInstance$p(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;)Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;->endLoadingWithAction(Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$endLoadingWithAction$$inlined$runOnMainThread$1;

    invoke-direct {v0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$endLoadingWithAction$$inlined$runOnMainThread$1;-><init>(Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->getInstance()Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public final getInstance()Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;
    .locals 3

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    const-string v1, "PayManager.getInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v0

    const-string v1, "payDisableLoadingManagerV3"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getKSwitchBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;->getInstance()Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;

    move-result-object v0

    const-string v1, "PayLoadingManagerV2.getInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->getInstance()Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;

    move-result-object v0

    const-string v1, "PayLoadingManagerV3.getInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public getLastDismissTime()J
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->getInstance()Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;->getLastDismissTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getLoadingDuration()J
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->getInstance()Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;->getLoadingDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public hideLoading()V
    .locals 7

    const-string v1, "LOADING_HIDE"

    const-string v2, "HIDE"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->reportLoadingEvent$default(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->isOnMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->access$getInstance$p(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;)Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;->hideLoading()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$hideLoading$$inlined$runOnMainThread$1;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$hideLoading$$inlined$runOnMainThread$1;-><init>()V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public hideLoadingWithAction(Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "LOADING_HIDE"

    const-string v3, "HIDE"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->reportLoadingEvent$default(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->isOnMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->access$getInstance$p(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;)Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;->hideLoadingWithAction(Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$hideLoadingWithAction$$inlined$runOnMainThread$1;

    invoke-direct {v0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$hideLoadingWithAction$$inlined$runOnMainThread$1;-><init>(Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public isShowing()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->getInstance()Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;->isShowing()Z

    move-result v0

    return v0
.end method

.method public isUniformDialog()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->getInstance()Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;->isUniformDialog()Z

    move-result v0

    return v0
.end method

.method public final reportLoadingEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;

    const-string v2, "PayLoadingManager"

    invoke-virtual {v1, v2, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "action"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 p2, 0x2

    const-string v3, "content"

    aput-object v3, v2, p2

    const/4 p2, 0x3

    aput-object p3, v2, p2

    const/4 p2, 0x4

    const-string p3, "url"

    aput-object p3, v2, p2

    const/4 p2, 0x5

    aput-object p4, v2, p2

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    const-string p2, "LOADING"

    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    return-void
.end method

.method public final runOnMainThread(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->isOnMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$runOnMainThread$1;

    invoke-direct {v0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$runOnMainThread$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setCurrentPage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->getInstance()Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;->setCurrentPage(Ljava/lang/String;)V

    return-void
.end method

.method public showLoading()V
    .locals 7

    const-string v1, "LOADING_SHOW"

    const-string v2, "RESUME"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->reportLoadingEvent$default(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->isOnMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->access$getInstance$p(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;)Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;->showLoading()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$showLoading$$inlined$runOnMainThread$1;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$showLoading$$inlined$runOnMainThread$1;-><init>()V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public startLoading(Landroidx/fragment/app/FragmentActivity;)V
    .locals 8
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "LOADING_SHOW"

    const-string v3, "START"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->reportLoadingEvent$default(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->isOnMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->access$getInstance$p(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;)Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;->startLoading(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$startLoading$$inlined$runOnMainThread$1;

    invoke-direct {v0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$startLoading$$inlined$runOnMainThread$1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public startLoading(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .locals 4
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getText()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getLink()Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string v2, "LOADING_SHOW"

    const-string v3, "START"

    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->reportLoadingEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->isOnMainThread()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->access$getInstance$p(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;)Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;->startLoading(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$startLoading$$inlined$runOnMainThread$4;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$startLoading$$inlined$runOnMainThread$4;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public startLoading(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragmentManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "LOADING_SHOW"

    const-string v1, "START"

    invoke-virtual {p0, v0, v1, p4, p3}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->reportLoadingEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->isOnMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->access$getInstance$p(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;)Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;->startLoading(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$startLoading$$inlined$runOnMainThread$2;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$startLoading$$inlined$runOnMainThread$2;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public startLoading(Landroidx/fragment/app/FragmentActivity;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .locals 4
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getText()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getLink()Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string v2, "LOADING_SHOW"

    const-string v3, "START"

    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->reportLoadingEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->isOnMainThread()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->access$getInstance$p(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;)Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;->startLoading(Landroidx/fragment/app/FragmentActivity;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$startLoading$$inlined$runOnMainThread$5;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$startLoading$$inlined$runOnMainThread$5;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public startLoading(Landroidx/fragment/app/FragmentActivity;Lv2a;)V
    .locals 8
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lv2a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p2, Lv2a;->loadingContent:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "LOADING_SHOW"

    const-string v3, "START"

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->reportLoadingEvent$default(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->isOnMainThread()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->access$getInstance$p(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;)Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;->startLoading(Landroidx/fragment/app/FragmentActivity;Lv2a;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$startLoading$$inlined$runOnMainThread$3;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$startLoading$$inlined$runOnMainThread$3;-><init>(Landroidx/fragment/app/FragmentActivity;Lv2a;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public startTime()V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->getInstance()Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;->startTime()V

    return-void
.end method

.method public stopTime()V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->getInstance()Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;->stopTime()V

    return-void
.end method

.method public tryEndLoading()V
    .locals 7

    const-string v1, "LOADING_HIDE"

    const-string v2, "TRY_END"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->reportLoadingEvent$default(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->isOnMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->access$getInstance$p(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;)Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;->tryEndLoading()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$tryEndLoading$$inlined$runOnMainThread$1;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$tryEndLoading$$inlined$runOnMainThread$1;-><init>()V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public updateNormalLoading(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getText()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getLink()Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string v2, "LOADING_SHOW"

    const-string v3, "UPDATE"

    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->reportLoadingEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->isOnMainThread()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->access$getInstance$p(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;)Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;->updateNormalLoading(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$updateNormalLoading$$inlined$runOnMainThread$2;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$updateNormalLoading$$inlined$runOnMainThread$2;-><init>(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public updateNormalLoading(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getText()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getLink()Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string v2, "LOADING_SHOW"

    const-string v3, "UPDATE"

    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->reportLoadingEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->isOnMainThread()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->access$getInstance$p(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;)Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;->updateNormalLoading(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$updateNormalLoading$$inlined$runOnMainThread$1;

    invoke-direct {v0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$updateNormalLoading$$inlined$runOnMainThread$1;-><init>(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public updateNormalLoadingWithAction(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getText()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->getLink()Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string v2, "LOADING_SHOW"

    const-string v3, "UPDATE"

    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->reportLoadingEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->isOnMainThread()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->access$getInstance$p(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;)Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;->updateNormalLoadingWithAction(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$updateNormalLoadingWithAction$$inlined$runOnMainThread$1;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$updateNormalLoadingWithAction$$inlined$runOnMainThread$1;-><init>(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public updatePopupLoading(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v1, "LOADING_SHOW"

    const-string v2, "UPDATE_POPUP"

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->reportLoadingEvent$default(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->isOnMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->access$getInstance$p(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;)Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;->updatePopupLoading(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$updatePopupLoading$$inlined$runOnMainThread$1;

    invoke-direct {v0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$updatePopupLoading$$inlined$runOnMainThread$1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public updatePopupLoading(Lv2a;)V
    .locals 8
    .param p1    # Lv2a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p1, Lv2a;->loadingContent:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "LOADING_SHOW"

    const-string v3, "UPDATE_POPUP"

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->reportLoadingEvent$default(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->isOnMainThread()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->access$getInstance$p(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;)Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;->updatePopupLoading(Lv2a;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$updatePopupLoading$$inlined$runOnMainThread$2;

    invoke-direct {v0, p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$updatePopupLoading$$inlined$runOnMainThread$2;-><init>(Lv2a;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method
