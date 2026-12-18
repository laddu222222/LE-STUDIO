.class public Lcom/kwai/logger/upload/model/ObiwanResponseException;
.super Ljava/lang/Exception;


# instance fields
.field public final mErrorCode:I

.field public final mErrorMessage:Ljava/lang/String;

.field public final transient mResponse:Lfjj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfjj<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfjj;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfjj<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p1, p0, Lcom/kwai/logger/upload/model/ObiwanResponseException;->mResponse:Lfjj;

    invoke-virtual {p1}, Lfjj;->b()I

    move-result v0

    iput v0, p0, Lcom/kwai/logger/upload/model/ObiwanResponseException;->mErrorCode:I

    invoke-virtual {p1}, Lfjj;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/logger/upload/model/ObiwanResponseException;->mErrorMessage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/logger/upload/model/ObiwanResponseException;->mErrorCode:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/logger/upload/model/ObiwanResponseException;->mErrorMessage:Ljava/lang/String;

    return-object v0
.end method
