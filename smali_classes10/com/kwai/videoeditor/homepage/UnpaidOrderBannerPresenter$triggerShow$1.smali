.class public final Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter$triggerShow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;->m(Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;)V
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
.field public final synthetic $order:Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter$triggerShow$1;->$order:Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter$triggerShow$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;->b:Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter$triggerShow$1;->$order:Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;->getOrderNo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter$a;->b(Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter$a;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter$a;->f()V

    return-void
.end method
