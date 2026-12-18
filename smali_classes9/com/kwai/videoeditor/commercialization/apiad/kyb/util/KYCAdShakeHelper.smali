.class public final Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/hardware/SensorManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/hardware/Sensor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/os/Vibrator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Landroid/hardware/SensorEventListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lzva;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.hardware.SensorManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->a:Landroid/hardware/SensorManager;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->b:Landroid/hardware/Sensor;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper$lastValue$2;->INSTANCE:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper$lastValue$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->d:Lndc;

    const/high16 v0, 0x41700000    # 15.0f

    iput v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->j:F

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;)Landroid/hardware/Sensor;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->b:Landroid/hardware/Sensor;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;)Landroid/hardware/SensorEventListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->e:Landroid/hardware/SensorEventListener;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;)Landroid/hardware/SensorManager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->a:Landroid/hardware/SensorManager;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;)Landroid/os/Vibrator;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->c:Landroid/os/Vibrator;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;[F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->k([F)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->g:Z

    return-void
.end method


# virtual methods
.method public final g(Landroid/view/ViewGroup;)V
    .locals 10
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "KYCAdShakeHelper"

    const-string v1, "attachShakeView"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$layout;->commercialization_ad_shake_layout:I

    const/4 v2, 0x1

    invoke-static {v0, v1, p1, v2}, Lnac;->c(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->shake_anim_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget-object v3, Lwm9;->a:Lwm9;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_common_awebp_start_shake:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lwm9;->l(Lwm9;Lcom/yxcorp/gifshow/image/KwaiImageView;IZIILjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->i:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    const-string v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->c:Landroid/os/Vibrator;

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper$b;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->e:Landroid/hardware/SensorEventListener;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper$attachShakeView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper$attachShakeView$2;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    iput-boolean v2, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->g:Z

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->a:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->e:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->e:Landroid/hardware/SensorEventListener;

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->f:Lzva;

    return-void
.end method

.method public final i()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->j:F

    return v0
.end method

.method public final j()[F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    return-object v0
.end method

.method public final k([F)V
    .locals 7

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->n([F)V

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget v3, p1, v3

    mul-float/2addr v1, v1

    mul-float/2addr v2, v2

    add-float/2addr v1, v2

    mul-float/2addr v3, v3

    add-float/2addr v1, v3

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->l([F)Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x411cf5c3    # 9.81f

    float-to-double v3, v3

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->f:Lzva;

    if-eqz v3, :cond_1

    invoke-interface {v3, v1, v2}, Lzva;->b(D)V

    :cond_1
    iget-boolean v3, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->g:Z

    if-eqz v3, :cond_4

    iget v3, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->j:F

    float-to-double v3, v3

    cmpl-double v3, v1, v3

    if-ltz v3, :cond_4

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->f:Lzva;

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[handleSensorValues] \u6447\u4e00\u6447\u7075\u654f\u5ea6:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, " \u8d85\u8fc7\u4e86\u9608\u503c:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->j:F

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "KYCAdShakeHelper"

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->c:Landroid/os/Vibrator;

    if-eqz v3, :cond_2

    sget-object v4, Lhip;->a:Lhip;

    const-wide/16 v5, 0x7d0

    invoke-virtual {v4, v3, v5, v6}, Lhip;->b(Landroid/os/Vibrator;J)V

    :cond_2
    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->f:Lzva;

    if-eqz v3, :cond_3

    invoke-interface {v3, v1, v2, p1}, Lzva;->a(D[F)V

    :cond_3
    iget-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->h:Z

    if-nez p1, :cond_4

    iput-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->g:Z

    :cond_4
    return-void
.end method

.method public final l([F)Z
    .locals 7

    const/4 v0, 0x0

    aget v1, p1, v0

    aget v2, p1, v0

    mul-float/2addr v1, v2

    const/4 v2, 0x1

    aget v3, p1, v2

    aget v4, p1, v2

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    const/4 v3, 0x2

    aget v4, p1, v3

    aget p1, p1, v3

    mul-float/2addr v4, p1

    add-float/2addr v1, v4

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const p1, 0x411cf5c3    # 9.81f

    float-to-double v5, p1

    sub-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    cmpg-double p1, v3, v5

    if-gtz p1, :cond_0

    move v0, v2

    :cond_0
    return v0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->b:Landroid/hardware/Sensor;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final n([F)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->j()[F

    move-result-object v0

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    const/4 v3, 0x1

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->j()[F

    move-result-object v0

    aget v0, v0, v3

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->j()[F

    move-result-object v0

    aget v0, v0, v5

    cmpg-float v0, v0, v2

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    if-eqz v0, :cond_3

    move v0, v4

    goto :goto_3

    :cond_3
    const v0, 0x3f19999a    # 0.6f

    :goto_3
    aget v2, p1, v1

    mul-float/2addr v2, v0

    sub-float/2addr v4, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->j()[F

    move-result-object v6

    aget v6, v6, v1

    mul-float/2addr v6, v4

    add-float/2addr v2, v6

    aput v2, p1, v1

    aget v2, p1, v3

    mul-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->j()[F

    move-result-object v6

    aget v6, v6, v3

    mul-float/2addr v6, v4

    add-float/2addr v2, v6

    aput v2, p1, v3

    aget v2, p1, v5

    mul-float/2addr v0, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->j()[F

    move-result-object v2

    aget v2, v2, v5

    mul-float/2addr v4, v2

    add-float/2addr v0, v4

    aput v0, p1, v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->j()[F

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final o(F)V
    .locals 2

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->j:F

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set accelerationThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KYCAdShakeHelper"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Lzva;)V
    .locals 1
    .param p1    # Lzva;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->f:Lzva;

    return-void
.end method
