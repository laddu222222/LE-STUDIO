.class public Lcom/kwai/video/clipkit/config/b$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/clipkit/config/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public defaultLoad:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "defaultLoad"
    .end annotation
.end field

.field public onlyIncrease:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "onlyIncrease"
    .end annotation
.end field

.field public open:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "open"
    .end annotation
.end field

.field public pausedLoadA1:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pausedLoadA1"
    .end annotation
.end field

.field public refreshInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "refreshInterval"
    .end annotation
.end field

.field public units:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "units"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/clipkit/config/b$j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/config/b$e;->open:Z

    iput v0, p0, Lcom/kwai/video/clipkit/config/b$e;->refreshInterval:I

    iput v0, p0, Lcom/kwai/video/clipkit/config/b$e;->defaultLoad:I

    iput v0, p0, Lcom/kwai/video/clipkit/config/b$e;->pausedLoadA1:I

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/config/b$e;->onlyIncrease:Z

    return-void
.end method
