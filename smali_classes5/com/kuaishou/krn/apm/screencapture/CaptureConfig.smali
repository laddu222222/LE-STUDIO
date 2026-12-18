.class public final Lcom/kuaishou/krn/apm/screencapture/CaptureConfig;
.super Ljava/lang/Object;


# instance fields
.field public final bundleConfigs:Ljava/util/HashMap;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bundleConfigs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final defaultConfig:Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "defaultConfig"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/screencapture/CaptureConfig;->defaultConfig:Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;

    iput-object p2, p0, Lcom/kuaishou/krn/apm/screencapture/CaptureConfig;->bundleConfigs:Ljava/util/HashMap;

    return-void
.end method
