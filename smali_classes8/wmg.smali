.class public final synthetic Lwmg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;

.field public final synthetic b:Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmg;->a:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;

    iput-object p2, p0, Lwmg;->b:Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lwmg;->a:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;

    iget-object v1, p0, Lwmg;->b:Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->t0(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;Landroid/view/View;)V

    return-void
.end method
