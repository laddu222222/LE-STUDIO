.class public final Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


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

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper$b;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper$b;->a:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const-string v1, "values"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;->e(Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KYCAdShakeHelper;[F)V

    :cond_2
    :goto_1
    return-void
.end method
