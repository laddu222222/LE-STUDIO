.class public final Lcom/kwai/videoeditor/support/init/module/VenusInitModule$onApplicationCreate$6;
.super Lmy0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/VenusInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmy0;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroidx/appcompat/app/AppCompatActivity;Landroid/os/Bundle;)V
    .locals 1

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->v()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$onApplicationCreate$6$onMainActivityCreate$1$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$onApplicationCreate$6$onMainActivityCreate$1$1;-><init>()V

    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object p2, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$onApplicationCreate$6$onMainActivityCreate$1$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/VenusInitModule$onApplicationCreate$6$onMainActivityCreate$1$2;-><init>()V

    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public d(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmy0;->d(Landroid/app/Activity;)V

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->v()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
