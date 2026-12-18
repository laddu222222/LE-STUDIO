.class public Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public fileKey:Ljava/lang/String;

.field public result:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFileKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;->fileKey:Ljava/lang/String;

    return-object v0
.end method

.method public getResult()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;->result:I

    return v0
.end method

.method public setFileKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;->fileKey:Ljava/lang/String;

    return-void
.end method

.method public setResult(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;->result:I

    return-void
.end method
