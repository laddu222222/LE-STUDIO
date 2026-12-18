.class public final Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewBannerModel$createFloatView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lph7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewBannerModel;->l(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;Lrh7;)Lph7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;

.field public final synthetic b:Lrh7;

.field public final synthetic c:Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewBannerModel;


# direct methods
.method public constructor <init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewBannerModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewBannerModel$createFloatView$1;->b:Lrh7;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewBannerModel$createFloatView$1;->c:Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewBannerModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 5

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lv3q;->a:Lv3q;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewBannerModel$createFloatView$1;->c:Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewBannerModel;

    invoke-static {v1}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewBannerModel;->u(Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewBannerModel;)Lo3q;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewBannerModel$createFloatView$1$show$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewBannerModel$createFloatView$1;->b:Lrh7;

    iget-object v4, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewBannerModel$createFloatView$1;->c:Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewBannerModel;

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewBannerModel$createFloatView$1$show$1;-><init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewBannerModel;)V

    invoke-virtual {v0, p1, v1, p2, v2}, Lv3q;->f(Landroid/app/Activity;Lo3q;ILkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewBannerModel$createFloatView$1;->a:Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;

    return-void
.end method

.method public dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewBannerModel$createFloatView$1;->a:Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/RenewFloatView;->a()V

    :cond_0
    return-void
.end method
