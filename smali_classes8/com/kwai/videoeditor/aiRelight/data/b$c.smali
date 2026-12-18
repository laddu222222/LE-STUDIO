.class public final Lcom/kwai/videoeditor/aiRelight/data/b$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/aiRelight/data/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public bgIntensity:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bg_intensity"
    .end annotation
.end field

.field public disableRandomColor:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_random_color"
    .end annotation
.end field

.field public intensity:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intensity"
    .end annotation
.end field

.field public lightType:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "light_type"
    .end annotation
.end field

.field public posXMax:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pos_x_max"
    .end annotation
.end field

.field public posXMin:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pos_x_min"
    .end annotation
.end field

.field public posYMax:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pos_y_max"
    .end annotation
.end field

.field public posYMin:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pos_y_min"
    .end annotation
.end field

.field public posZMax:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pos_z_max"
    .end annotation
.end field

.field public posZMin:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pos_z_min"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b$c;->lightType:F

    iput v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b$c;->bgIntensity:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b$c;->bgIntensity:F

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b$c;->intensity:F

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b$c;->lightType:F

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b$c;->posXMax:F

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b$c;->posXMin:F

    return v0
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b$c;->posYMax:F

    return v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b$c;->posYMin:F

    return v0
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b$c;->posZMax:F

    return v0
.end method

.method public final i()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b$c;->posZMin:F

    return v0
.end method
