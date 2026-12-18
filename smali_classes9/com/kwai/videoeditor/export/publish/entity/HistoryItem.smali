.class public abstract Lcom/kwai/videoeditor/export/publish/entity/HistoryItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x4ad94bbe8346bf44L


# instance fields
.field public mId:I

.field public mKeyWord:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/kwai/videoeditor/export/publish/entity/HistoryItem;

    if-eqz v0, :cond_1

    if-eq p0, p1, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/entity/HistoryItem;->mId:I

    check-cast p1, Lcom/kwai/videoeditor/export/publish/entity/HistoryItem;

    iget p1, p1, Lcom/kwai/videoeditor/export/publish/entity/HistoryItem;->mId:I

    if-ne v0, p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/entity/HistoryItem;->mId:I

    return v0
.end method

.method public abstract getItemType()I
.end method

.method public getKeyWord()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/HistoryItem;->mKeyWord:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/entity/HistoryItem;->mId:I

    return-void
.end method

.method public setKeyWord(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/entity/HistoryItem;->mKeyWord:Ljava/lang/String;

    return-void
.end method
