.class public Lcom/kwai/video/clipkit/config/b$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/clipkit/config/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public memoryAvailableThreShold:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "memoryAvailableThreShold"
    .end annotation
.end field

.field public timelineComplexThreShold30fps:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timelineComplexThreShold30fps"
    .end annotation
.end field

.field public timelineComplexThreShold60fps:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timelineComplexThreShold60fps"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/clipkit/config/b$f;->timelineComplexThreShold30fps:D

    iput-wide v0, p0, Lcom/kwai/video/clipkit/config/b$f;->timelineComplexThreShold60fps:D

    iput-wide v0, p0, Lcom/kwai/video/clipkit/config/b$f;->memoryAvailableThreShold:D

    return-void
.end method
