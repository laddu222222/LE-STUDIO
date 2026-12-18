.class public final Lcom/kuaishou/krn/model/ClickEnvInfo;
.super Ljava/lang/Object;


# instance fields
.field public hasActiveCatalystInstance:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasActiveCatalystInstance"
    .end annotation
.end field

.field public jsFps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jsFps"
    .end annotation
.end field

.field public jsReceivedGestureEvent:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jsReceivedGestureEvent"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHasActiveCatalystInstance()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/ClickEnvInfo;->hasActiveCatalystInstance:Z

    return v0
.end method

.method public final getJsFps()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/model/ClickEnvInfo;->jsFps:I

    return v0
.end method

.method public final getJsReceivedGestureEvent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/ClickEnvInfo;->jsReceivedGestureEvent:Z

    return v0
.end method

.method public final setHasActiveCatalystInstance(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/model/ClickEnvInfo;->hasActiveCatalystInstance:Z

    return-void
.end method

.method public final setJsFps(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/model/ClickEnvInfo;->jsFps:I

    return-void
.end method

.method public final setJsReceivedGestureEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/model/ClickEnvInfo;->jsReceivedGestureEvent:Z

    return-void
.end method
