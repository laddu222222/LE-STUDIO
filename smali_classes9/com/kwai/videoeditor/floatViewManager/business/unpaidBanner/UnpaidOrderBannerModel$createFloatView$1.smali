.class public final Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$createFloatView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lph7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;->l(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;Lrh7;)Lph7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;

.field public final synthetic b:Lrh7;

.field public final synthetic c:Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;


# direct methods
.method public constructor <init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$createFloatView$1;->b:Lrh7;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$createFloatView$1;->c:Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 7

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;->j:Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$ViewRef;

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$createFloatView$1;->c:Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;->u(Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;)Ldto;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$createFloatView$1$show$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$createFloatView$1;->b:Lrh7;

    iget-object v2, p0, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$createFloatView$1;->c:Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;

    invoke-direct {v5, v0, v2}, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$createFloatView$1$show$1;-><init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$createFloatView$1;->c:Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;->u(Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel;)Ldto;

    move-result-object v0

    invoke-virtual {v0}, Ldto;->b()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    move-object v2, p1

    move v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$ViewRef;->e(Landroid/app/Activity;Ldto;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$createFloatView$1;->a:Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;

    return-void
.end method

.method public dismiss()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderBannerModel$createFloatView$1;->a:Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;->h(Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
