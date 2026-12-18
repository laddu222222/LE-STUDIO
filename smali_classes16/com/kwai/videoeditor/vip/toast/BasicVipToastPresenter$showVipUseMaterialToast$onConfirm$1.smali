.class public final Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->x4(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $info:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$VipMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$VipMaterial;",
            ">;",
            "Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1;->$info:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1;->this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v1, Lldj;->r0:Ljava/lang/String;

    const-string v2, "USING_VIP_RIGHT_TIPS"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lt2q;->a:Lt2q;

    iget-object v2, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1;->$info:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lt2q;->b(Lt2q;Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;Ljava/lang/Integer;Ljava/lang/Long;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1;->this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->a:Lp2q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lp2q;->f()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1;->this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    new-instance v3, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1$1;

    invoke-direct {v3, v2, v0, v1}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1$1;-><init>(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;Ljava/lang/Object;Lg24;)V

    sget-object v0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1$2;->INSTANCE:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1$2;

    invoke-static {v2, v3, v0}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->a(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onConfirm$1;->this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->Y3(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;)V

    return-void
.end method
