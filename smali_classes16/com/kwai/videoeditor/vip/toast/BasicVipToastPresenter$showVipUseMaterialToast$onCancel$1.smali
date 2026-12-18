.class public final Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onCancel$1;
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onCancel$1;->this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onCancel$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onCancel$1;->this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->e4(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;Lcom/kwai/videoeditor/vip/toast/VipToastType;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$showVipUseMaterialToast$onCancel$1;->this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->f4(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;Ljava/lang/Integer;)V

    sget-object v0, Li4q;->a:Li4q;

    sget-object v1, Lcom/kwai/videoeditor/vip/toast/VipToastType;->USE_MATERIAL:Lcom/kwai/videoeditor/vip/toast/VipToastType;

    invoke-virtual {v0, v1}, Li4q;->a(Lcom/kwai/videoeditor/vip/toast/VipToastType;)V

    return-void
.end method
