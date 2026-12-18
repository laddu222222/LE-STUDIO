.class public final Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/editors/DraftAutoSave;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StepInfoRecord"
.end annotation


# instance fields
.field public final step:I

.field public final time:J


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;-><init>(JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;->time:J

    iput p3, p0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;->step:I

    return-void
.end method

.method public synthetic constructor <init>(JIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    invoke-static {}, Lt38;->a()J

    move-result-wide p1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;-><init>(JI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;JIILjava/lang/Object;)Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-wide p1, p0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;->time:J

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget p3, p0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;->step:I

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;->copy(JI)Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;->time:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;->step:I

    return v0
.end method

.method public final copy(JI)Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;-><init>(JI)V

    return-object v0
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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;->time:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;->time:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;->step:I

    iget p1, p1, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;->step:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getStep()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;->step:I

    return v0
.end method

.method public final getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;->time:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;->time:J

    invoke-static {v0, v1}, Lbh7;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;->step:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StepInfoRecord(time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;->time:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", step="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/editors/DraftAutoSave$StepInfoRecord;->step:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
