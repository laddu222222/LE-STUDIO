.class public final Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig$4;
.super Ljava/util/HashMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_540:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    const-string v1, "960"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_720:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    const-string v1, "1280"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_1080:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    const-string v1, "1920"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_1080_2160:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    const-string v1, "2160"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_1440_2560:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    const-string v1, "2560"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_4K:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    const-string v1, "3840"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
