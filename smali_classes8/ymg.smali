.class public final synthetic Lymg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;

.field public final synthetic b:Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lymg;->a:Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;

    iput-object p2, p0, Lymg;->b:Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lymg;->a:Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;

    iget-object v1, p0, Lymg;->b:Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$b;->a(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashItemBean;Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;)V

    return-void
.end method
