.class public Lcom/kwai/videoeditor/network/reponse/BaseResponse;
.super Lcom/kwai/module/data/dto/BaseResponse;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/module/data/dto/BaseResponse<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public errorMsg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public extData:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "list"
        }
        value = "resourceList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public reported:I

.field public result:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/module/data/dto/BaseResponse;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/network/reponse/BaseResponse;->result:I

    iput v0, p0, Lcom/kwai/videoeditor/network/reponse/BaseResponse;->reported:I

    return-void
.end method


# virtual methods
.method public getErrorMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/reponse/BaseResponse;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/reponse/BaseResponse;->extData:Ljava/lang/Object;

    return-object v0
.end method

.method public getReported()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/network/reponse/BaseResponse;->reported:I

    return v0
.end method

.method public getResult()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/network/reponse/BaseResponse;->result:I

    return v0
.end method

.method public setErrorMsg(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/network/reponse/BaseResponse;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public final setExtData(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/network/reponse/BaseResponse;->extData:Ljava/lang/Object;

    return-void
.end method

.method public setReported(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/network/reponse/BaseResponse;->reported:I

    return-void
.end method

.method public setResult(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/network/reponse/BaseResponse;->result:I

    return-void
.end method
