.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel$a;
.super Ljava/lang/Object;

# interfaces
.implements Lph7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel;->l(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;Lrh7;)Lph7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/ui/fragment/newuser/NewUserLoginBarView;

.field public final synthetic b:Lrh7;

.field public final synthetic c:Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel;


# direct methods
.method public constructor <init>(Lrh7;Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel$a;->b:Lrh7;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel$a;->c:Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 7

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/newuser/NewUserLoginBarView;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/ui/fragment/newuser/NewUserLoginBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel$a;->c:Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel;

    invoke-static {v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel;->v(Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/newuser/NewUserLoginBarView;->setOnLoginClick(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x50

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v2, 0x44

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iput-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel$a;->a:Lcom/kwai/videoeditor/ui/fragment/newuser/NewUserLoginBarView;

    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel;->j:Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel$ViewRef;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel;->w(Ljava/lang/ref/WeakReference;)V

    sget-object p1, Lz2g;->a:Lz2g;

    sget-object p2, Lcom/kwai/videoeditor/utils/MainTabLocateUtils;->a:Lcom/kwai/videoeditor/utils/MainTabLocateUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/MainTabLocateUtils;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lz2g;->h(Ljava/lang/String;)V

    return-void
.end method

.method public dismiss()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel$a;->a:Lcom/kwai/videoeditor/ui/fragment/newuser/NewUserLoginBarView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel$a;->a:Lcom/kwai/videoeditor/ui/fragment/newuser/NewUserLoginBarView;

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel;->j:Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel$ViewRef;

    invoke-static {v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel;->w(Ljava/lang/ref/WeakReference;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel$a;->b:Lrh7;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel$a;->c:Lcom/kwai/videoeditor/floatViewManager/mainDialog/newUserLoginBanner/NewUserLoginBannerModel;

    invoke-interface {v0, v1}, Lrh7;->a(Lxh7;)V

    return-void
.end method
