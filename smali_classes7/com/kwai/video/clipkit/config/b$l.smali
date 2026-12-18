.class public Lcom/kwai/video/clipkit/config/b$l;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/clipkit/config/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation


# instance fields
.field public fallbackCondition:Lcom/kwai/video/clipkit/config/b$h;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fallbackCondition"
    .end annotation
.end field

.field public transcode1080p:Lcom/kwai/video/clipkit/config/b$m;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transcode1080p"
    .end annotation
.end field

.field public transcode576p:Lcom/kwai/video/clipkit/config/b$m;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transcode576p"
    .end annotation
.end field

.field public transcode720p:Lcom/kwai/video/clipkit/config/b$m;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transcode720p"
    .end annotation
.end field

.field public version:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/video/clipkit/config/b$h;

    invoke-direct {v0}, Lcom/kwai/video/clipkit/config/b$h;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/clipkit/config/b$l;->fallbackCondition:Lcom/kwai/video/clipkit/config/b$h;

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/video/clipkit/config/b$l;->version:I

    return-void
.end method
