.class public final Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMarketTabBubble$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/kwai/videoeditor/widget/MainTabItemView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/widget/MainTabItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMarketTabBubble$1$1;->a:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMarketTabBubble$1$1;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMarketTabBubble$1$1;->c:Lcom/kwai/videoeditor/widget/MainTabItemView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMarketTabBubble$1$1;->a:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMarketTabBubble$1$1;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMarketTabBubble$1$1;->c:Lcom/kwai/videoeditor/widget/MainTabItemView;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->K(Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$initMarketTabBubble$1$1;->a(Z)V

    return-void
.end method
