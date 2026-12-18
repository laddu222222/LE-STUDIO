.class public Lcom/kwai/videoeditor/network/VHumanRemainUseData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final remainCharCount:I

.field public final remainUseCount:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/network/VHumanRemainUseData;->remainUseCount:I

    iput p2, p0, Lcom/kwai/videoeditor/network/VHumanRemainUseData;->remainCharCount:I

    return-void
.end method


# virtual methods
.method public getRemainCharCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/network/VHumanRemainUseData;->remainCharCount:I

    return v0
.end method

.method public getRemainUseCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/network/VHumanRemainUseData;->remainUseCount:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "remainUseCount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/VHumanRemainUseData;->getRemainUseCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " _ remainCharCount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/VHumanRemainUseData;->getRemainCharCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
