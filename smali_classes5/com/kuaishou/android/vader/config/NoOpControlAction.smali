.class public final Lcom/kuaishou/android/vader/config/NoOpControlAction;
.super Lcom/kuaishou/android/vader/config/ControlAction;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/android/vader/config/ControlAction;-><init>()V

    return-void
.end method


# virtual methods
.method public getChannel()Lcom/kuaishou/android/vader/Channel;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSampleRatio()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method
