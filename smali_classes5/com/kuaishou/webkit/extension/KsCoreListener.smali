.class public Lcom/kuaishou/webkit/extension/KsCoreListener;
.super Ljava/lang/Object;


# static fields
.field public static final KWM_ASYNC_INIT_RESULT:I = 0x67

.field public static final KWM_GENERAL_PERFORMANCE_TIMING:I = 0x65

.field public static final KWM_SHARED_STATICS_CREATED:I = 0x66


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCoreInitialized(Z)V
    .locals 0

    return-void
.end method

.method public onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public onFirstWebViewCreated(Z)V
    .locals 0

    return-void
.end method

.method public onLogging(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onMiscMessage(ILandroid/os/Bundle;)Z
    .locals 3

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    const-string p1, "result"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onCoreInitialized(Z)V

    invoke-static {p1}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyAsyncInitResult(Z)V

    return v0

    :pswitch_1
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifySharedStaticsCreated()V

    return v0

    :pswitch_2
    const-string p1, "name"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "time_stamp"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onMiscMessage(Landroid/os/Message;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onTimeDotting(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyKeyPerformanceTiming(Ljava/lang/String;J)V

    return-void
.end method
