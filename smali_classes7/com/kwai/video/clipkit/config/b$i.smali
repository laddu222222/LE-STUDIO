.class public Lcom/kwai/video/clipkit/config/b$i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/clipkit/config/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public bitrateDegradeWeight:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bitrateDegradeWeight"
    .end annotation
.end field

.field public degradeFlag:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "degradeFlag"
    .end annotation
.end field

.field public skipSizeWeight:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skipSizeWeight"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/clipkit/config/b$i;->degradeFlag:I

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/kwai/video/clipkit/config/b$i;->skipSizeWeight:D

    iput-wide v0, p0, Lcom/kwai/video/clipkit/config/b$i;->bitrateDegradeWeight:D

    return-void
.end method
