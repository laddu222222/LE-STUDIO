.class public Lcom/yxcorp/retrofit/model/ResponseCall;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/a<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ResponseCall"


# instance fields
.field public final mRawCall:Lretrofit2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/retrofit/model/ResponseCall;->mRawCall:Lretrofit2/a;

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/retrofit/model/ResponseCall;Lretrofit2/l;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/model/ResponseCall;->setRawResponseModelIfNeeded(Lretrofit2/l;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/model/ResponseCall;->mRawCall:Lretrofit2/a;

    invoke-interface {v0}, Lretrofit2/a;->cancel()V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/model/ResponseCall;->clone()Lretrofit2/a;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lretrofit2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/a<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/yxcorp/retrofit/model/ResponseCall;

    iget-object v1, p0, Lcom/yxcorp/retrofit/model/ResponseCall;->mRawCall:Lretrofit2/a;

    invoke-interface {v1}, Lretrofit2/a;->clone()Lretrofit2/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yxcorp/retrofit/model/ResponseCall;-><init>(Lretrofit2/a;)V

    return-object v0
.end method

.method public enqueue(Lum2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lum2<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/model/ResponseCall;->mRawCall:Lretrofit2/a;

    new-instance v1, Lcom/yxcorp/retrofit/model/ResponseCall$1;

    invoke-direct {v1, p0, p1}, Lcom/yxcorp/retrofit/model/ResponseCall$1;-><init>(Lcom/yxcorp/retrofit/model/ResponseCall;Lum2;)V

    invoke-interface {v0, v1}, Lretrofit2/a;->enqueue(Lum2;)V

    return-void
.end method

.method public execute()Lretrofit2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/l<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/model/ResponseCall;->mRawCall:Lretrofit2/a;

    invoke-interface {v0}, Lretrofit2/a;->execute()Lretrofit2/l;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/retrofit/model/ResponseCall;->setRawResponseModelIfNeeded(Lretrofit2/l;)V

    return-object v0
.end method

.method public isCanceled()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/model/ResponseCall;->mRawCall:Lretrofit2/a;

    invoke-interface {v0}, Lretrofit2/a;->isCanceled()Z

    move-result v0

    return v0
.end method

.method public isExecuted()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/model/ResponseCall;->mRawCall:Lretrofit2/a;

    invoke-interface {v0}, Lretrofit2/a;->isExecuted()Z

    move-result v0

    return v0
.end method

.method public request()Lokhttp3/Request;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/model/ResponseCall;->mRawCall:Lretrofit2/a;

    invoke-interface {v0}, Lretrofit2/a;->request()Lokhttp3/Request;

    move-result-object v0

    return-object v0
.end method

.method public final setRawResponseModelIfNeeded(Lretrofit2/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/l<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lretrofit2/l;->a()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yxcorp/retrofit/model/Response;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yxcorp/retrofit/model/Response;

    invoke-virtual {p1}, Lretrofit2/l;->h()Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/retrofit/model/Response;->setRawResponse(Lokhttp3/Response;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Response result:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/Response;->errorCode()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Error msg:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/Response;->errorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ResponseCall"

    invoke-static {v0, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
