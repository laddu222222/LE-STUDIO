.class public final Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper$attachShakeView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->g(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper$attachShakeView$2;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lsz4;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper$attachShakeView$2;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->f(Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper$attachShakeView$2;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->h()V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lsz4;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper$attachShakeView$2;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->f(Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper$attachShakeView$2;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->d(Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;)Landroid/os/Vibrator;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lhip;->a:Lhip;

    invoke-virtual {v0, p1}, Lhip;->a(Landroid/os/Vibrator;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper$attachShakeView$2;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->c(Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;)Landroid/hardware/SensorManager;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper$attachShakeView$2;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->b(Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;)Landroid/hardware/SensorEventListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lsz4;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper$attachShakeView$2;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->f(Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper$attachShakeView$2;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->a(Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;)Landroid/hardware/Sensor;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper$attachShakeView$2;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->c(Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;)Landroid/hardware/SensorManager;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper$attachShakeView$2;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->b(Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;)Landroid/hardware/SensorEventListener;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper$attachShakeView$2;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->a(Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;)Landroid/hardware/Sensor;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_0
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
