.class public Lcom/kwai/kds/player/b$a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/player/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public bundleId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "BundleId"
    .end annotation
.end field

.field public bundlePreloaded:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "BundlePreloaded"
    .end annotation
.end field

.field public bundleType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "BundleType"
    .end annotation
.end field

.field public bundleVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "BundleVersion"
    .end annotation
.end field

.field public bundleVersionCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "BundleVersionCode"
    .end annotation
.end field

.field public jsExecutor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "JsExecutor"
    .end annotation
.end field

.field public jsRuntimeStarted:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "JsRuntimeStarted"
    .end annotation
.end field

.field public moduleName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ComponentName"
    .end annotation
.end field

.field public pageParams:Ljava/util/HashMap;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pagePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page"
    .end annotation
.end field

.field public pageURL:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pageURL"
    .end annotation
.end field

.field public productName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ProductName"
    .end annotation
.end field

.field public rnVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "RNVersion"
    .end annotation
.end field

.field public sdkVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "SDKVersion"
    .end annotation
.end field

.field public sessionUUID:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sessionUUID"
    .end annotation
.end field

.field public taskId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "TaskId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "2.1.16"

    return-object v0
.end method
