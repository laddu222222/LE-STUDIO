.class public final Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule$onApplicationCreate$2;
.super Ljava/lang/Object;

# interfaces
.implements Lwh7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/activity/MainActivity;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    new-instance v3, Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule$onApplicationCreate$2$interceptShowFloatView$1;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule$onApplicationCreate$2$interceptShowFloatView$1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/activity/RouterActivity;

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/kwai/krn/container/KrnDialogActivity;

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;

    if-nez v0, :cond_2

    instance-of p1, p1, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :cond_3
    :goto_1
    return v1
.end method
