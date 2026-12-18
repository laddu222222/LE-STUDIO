.class public final Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public enable:Z

.field public frameRemain:J

.field public freezeFrameCountLimit:I

.field public freezeTaskRemainLimit:J


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;-><init>(ZJIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->enable:Z

    iput-wide p2, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->frameRemain:J

    iput p4, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->freezeFrameCountLimit:I

    iput-wide p5, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->freezeTaskRemainLimit:J

    return-void
.end method

.method public synthetic constructor <init>(ZJIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const-wide/16 p2, 0x2

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    const/4 p4, 0x5

    :cond_2
    move p8, p4

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    const-wide/16 p5, -0x1

    :cond_3
    move-wide v2, p5

    move-object p2, p0

    move p3, p1

    move-wide p4, v0

    move p6, p8

    move-wide p7, v2

    invoke-direct/range {p2 .. p8}, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;-><init>(ZJIJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;ZJIJILjava/lang/Object;)Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->enable:Z

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-wide p2, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->frameRemain:J

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget p4, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->freezeFrameCountLimit:I

    :cond_2
    move p8, p4

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-wide p5, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->freezeTaskRemainLimit:J

    :cond_3
    move-wide v2, p5

    move-object p2, p0

    move p3, p1

    move-wide p4, v0

    move p6, p8

    move-wide p7, v2

    invoke-virtual/range {p2 .. p8}, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->copy(ZJIJ)Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->enable:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->frameRemain:J

    return-wide v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->freezeFrameCountLimit:I

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->freezeTaskRemainLimit:J

    return-wide v0
.end method

.method public final copy(ZJIJ)Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;

    move-object v0, v7

    move v1, p1

    move-wide v2, p2

    move v4, p4

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;-><init>(ZJIJ)V

    return-object v7
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->enable:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->enable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->frameRemain:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->frameRemain:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->freezeFrameCountLimit:I

    iget v3, p1, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->freezeFrameCountLimit:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->freezeTaskRemainLimit:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->freezeTaskRemainLimit:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->enable:Z

    return v0
.end method

.method public final getFrameRemain()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->frameRemain:J

    return-wide v0
.end method

.method public final getFreezeFrameCountLimit()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->freezeFrameCountLimit:I

    return v0
.end method

.method public final getFreezeTaskRemainLimit()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->freezeTaskRemainLimit:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->enable:Z

    invoke-static {v0}, Lht3;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->frameRemain:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->freezeFrameCountLimit:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->freezeTaskRemainLimit:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->enable:Z

    return-void
.end method

.method public final setFrameRemain(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->frameRemain:J

    return-void
.end method

.method public final setFreezeFrameCountLimit(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->freezeFrameCountLimit:I

    return-void
.end method

.method public final setFreezeTaskRemainLimit(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->freezeTaskRemainLimit:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VsyncScatterConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", frameRemain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->frameRemain:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", freezeFrameCountLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->freezeFrameCountLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", freezeTaskRemainLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->freezeTaskRemainLimit:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
