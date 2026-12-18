.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindBannerModel$createFloatView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lph7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindBannerModel;->l(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;Lrh7;)Lph7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindFloatView;

.field public final synthetic b:Lrh7;

.field public final synthetic c:Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindBannerModel;


# direct methods
.method public constructor <init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindBannerModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindBannerModel$createFloatView$1;->b:Lrh7;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindBannerModel$createFloatView$1;->c:Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindBannerModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 7

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindFloatView;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindBannerModel$createFloatView$1;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindFloatView;

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindBannerModel$createFloatView$1;->c:Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindBannerModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindBannerModel;->v(Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindBannerModel;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindBannerModel$createFloatView$1;->c:Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindBannerModel;

    invoke-static {v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindBannerModel;->u(Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindBannerModel;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindBannerModel$createFloatView$1$show$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindBannerModel$createFloatView$1;->b:Lrh7;

    iget-object v4, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindBannerModel$createFloatView$1;->c:Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindBannerModel;

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindBannerModel$createFloatView$1$show$1;-><init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindBannerModel;)V

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindFloatView;->e(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindUtils;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindUtils;

    iget-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindBannerModel$createFloatView$1;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindFloatView;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindUtils;->d(Landroid/view/View;)V

    return-void
.end method

.method public dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindBannerModel$createFloatView$1;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindFloatView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudRemindFloatView;->c()V

    :cond_0
    return-void
.end method
