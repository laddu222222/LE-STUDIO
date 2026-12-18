.class public final Lcom/kwai/videoeditor/ktv/entity/SelectionRange;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public duration:I

.field public start:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->start:I

    iput p2, p0, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->duration:I

    return-void
.end method


# virtual methods
.method public final getDuration()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->duration:I

    return v0
.end method

.method public final getEnd()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->start:I

    iget v1, p0, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->duration:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final getStart()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->start:I

    return v0
.end method

.method public final setDuration(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->duration:I

    return-void
.end method

.method public final setStart(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->start:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SelectionRange[start = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->start:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", duration = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->duration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
