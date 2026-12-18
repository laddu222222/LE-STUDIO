.class public Lcom/kwai/middleware/azeroth/network/AzerothResponseException;
.super Ljava/io/IOException;


# static fields
.field public static final serialVersionUID:J = 0x204c3a5291a91759L


# instance fields
.field public final mErrorCode:I

.field public final mErrorMessage:Ljava/lang/String;

.field public final transient mResponse:Lejj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lejj<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lejj;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lejj<",
            "*>;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "errorCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lejj;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , errorMessage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lejj;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;->mResponse:Lejj;

    invoke-virtual {p1}, Lejj;->b()I

    move-result v0

    iput v0, p0, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;->mErrorCode:I

    invoke-virtual {p1}, Lejj;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;->mErrorMessage:Ljava/lang/String;

    return-void
.end method
