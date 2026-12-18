.class public Lcom/yxcorp/image/metrics/ExceptionMetricsCustomEvent$1;
.super Lcom/kwai/middleware/azeroth/logger/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/image/metrics/ExceptionMetricsCustomEvent;->commonParams()Lcom/kwai/middleware/azeroth/logger/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/image/metrics/ExceptionMetricsCustomEvent;


# direct methods
.method public constructor <init>(Lcom/yxcorp/image/metrics/ExceptionMetricsCustomEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/metrics/ExceptionMetricsCustomEvent$1;->this$0:Lcom/yxcorp/image/metrics/ExceptionMetricsCustomEvent;

    invoke-direct {p0}, Lcom/kwai/middleware/azeroth/logger/l;-><init>()V

    return-void
.end method


# virtual methods
.method public container()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE"

    return-object v0
.end method

.method public feedLogCtx()Lcom/google/gson/JsonObject;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public h5ExtraAttr()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public needEncrypt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public realtime()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public sampleRatio()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public sdkName()Ljava/lang/String;
    .locals 1

    const-string v0, "KwaiImage"

    return-object v0
.end method

.method public subBiz()Ljava/lang/String;
    .locals 1

    const-string v0, "IMAGE"

    return-object v0
.end method

.method public toBuilder()Lcom/kwai/middleware/azeroth/logger/l$a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
