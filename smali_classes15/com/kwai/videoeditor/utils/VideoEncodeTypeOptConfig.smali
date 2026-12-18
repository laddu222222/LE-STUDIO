.class public final Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final closeOpFailLog:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "closeOpFailLog"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final hevcSpeedRatio:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hevcSpeedRatio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;-><init>(ZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;->enable:Z

    iput-boolean p2, p0, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;->closeOpFailLog:Z

    iput p3, p0, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;->hevcSpeedRatio:F

    return-void
.end method

.method public synthetic constructor <init>(ZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;-><init>(ZZF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;ZZFILjava/lang/Object;)Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;->enable:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;->closeOpFailLog:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;->hevcSpeedRatio:F

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;->copy(ZZF)Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;->enable:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;->closeOpFailLog:Z

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;->hevcSpeedRatio:F

    return v0
.end method

.method public final copy(ZZF)Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;-><init>(ZZF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;->enable:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;->enable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;->closeOpFailLog:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;->closeOpFailLog:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;->hevcSpeedRatio:F

    iget p1, p1, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;->hevcSpeedRatio:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCloseOpFailLog()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;->closeOpFailLog:Z

    return v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;->enable:Z

    return v0
.end method

.method public final getHevcSpeedRatio()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;->hevcSpeedRatio:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;->enable:Z

    invoke-static {v0}, Lht3;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;->closeOpFailLog:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;->hevcSpeedRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoEncodeTypeOptConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", closeOpFailLog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;->closeOpFailLog:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hevcSpeedRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;->hevcSpeedRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
