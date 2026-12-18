.class public final Lhro;
.super Ljava/lang/Object;


# instance fields
.field public activityTopN:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activityTopN"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public enableBitmapCrashDetector:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableBitmapCrashDetector"
    .end annotation
.end field

.field public enableBundleCrashDetector:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableBundleCrashDetector"
    .end annotation
.end field

.field public enableExecutorDetector:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableExecutorDetector"
    .end annotation
.end field

.field public enableFrescoCrashDetector:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableFrescoCrashDetector"
    .end annotation
.end field

.field public enableRecyclerViewCrashDetector:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableRecyclerViewCrashDetector"
    .end annotation
.end field

.field public initAfterLaunchFinish:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "initAfterLaunchFinish"
    .end annotation
.end field

.field public mViewTreeNpeMonitorConfig:Lw1q;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "viewTreeNPEMonitorConfig"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public viewTreeTopN:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "viewTreeTopN"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw1q;

    invoke-direct {v0}, Lw1q;-><init>()V

    iput-object v0, p0, Lhro;->mViewTreeNpeMonitorConfig:Lw1q;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lhro;->activityTopN:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lhro;->enable:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lhro;->enableBundleCrashDetector:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lhro;->enableExecutorDetector:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lhro;->enableRecyclerViewCrashDetector:Z

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lhro;->initAfterLaunchFinish:Z

    return v0
.end method

.method public final g()Lw1q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lhro;->mViewTreeNpeMonitorConfig:Lw1q;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lhro;->viewTreeTopN:I

    return v0
.end method
