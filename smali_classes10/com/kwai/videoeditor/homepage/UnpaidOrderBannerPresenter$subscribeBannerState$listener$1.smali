.class public final Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter$subscribeBannerState$listener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/homepage/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter$subscribeBannerState$listener$1;->this$0:Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/homepage/d;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter$subscribeBannerState$listener$1;->invoke(Lcom/kwai/videoeditor/homepage/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/homepage/d;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "state received: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UnpaidOrderBannerPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/homepage/d$b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter$subscribeBannerState$listener$1;->this$0:Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;

    check-cast p1, Lcom/kwai/videoeditor/homepage/d$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/d$b;->a()Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;->d(Lcom/kwai/videoeditor/homepage/UnpaidOrderBannerPresenter;Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;)V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/kwai/videoeditor/homepage/d$a;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;->j:Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$ViewRef;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$ViewRef;->b()V

    :goto_0
    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
