.class public Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final KEY_COMMON_PERF:Ljava/lang/String; = "common_perf"

.field public static final KEY_RENDER_PERF:Ljava/lang/String; = "render_perf"

.field public static final KEY_STATUS:Ljava/lang/String; = "status"

.field public static final serialVersionUID:J = -0x7bd286c72a5e122dL


# instance fields
.field public mCommonPerf:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "common_perf"
    .end annotation
.end field

.field public mRenderPerf:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "render_perf"
    .end annotation
.end field

.field public mStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;->mRenderPerf:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;->mCommonPerf:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;->mStatus:I

    return-void
.end method
