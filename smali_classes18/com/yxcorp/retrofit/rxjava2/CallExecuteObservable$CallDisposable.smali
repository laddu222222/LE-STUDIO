.class public final Lcom/yxcorp/retrofit/rxjava2/CallExecuteObservable$CallDisposable;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/retrofit/rxjava2/IKwaiDisposable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/rxjava2/CallExecuteObservable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CallDisposable"
.end annotation


# instance fields
.field public final call:Lretrofit2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/a<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile disposed:Z

.field public volatile isChunkCompleted:Z


# direct methods
.method public constructor <init>(Lretrofit2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/retrofit/rxjava2/CallExecuteObservable$CallDisposable;->call:Lretrofit2/a;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/retrofit/rxjava2/CallExecuteObservable$CallDisposable;->call:Lretrofit2/a;

    invoke-interface {v1}, Lretrofit2/a;->request()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?trace=dispose&sequenceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/rxjava2/CallExecuteObservable$CallDisposable;->getSequenceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CallExecuteObservable"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/retrofit/rxjava2/CallExecuteObservable$CallDisposable;->disposed:Z

    iget-object v0, p0, Lcom/yxcorp/retrofit/rxjava2/CallExecuteObservable$CallDisposable;->call:Lretrofit2/a;

    invoke-interface {v0}, Lretrofit2/a;->cancel()V

    return-void
.end method

.method public final getSequenceId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/retrofit/rxjava2/CallExecuteObservable$CallDisposable;->call:Lretrofit2/a;

    invoke-interface {v0}, Lretrofit2/a;->request()Lokhttp3/Request;

    move-result-object v0

    const-string v1, "X-REQUESTID"

    invoke-virtual {v0, v1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public isChunkCompleted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/retrofit/rxjava2/CallExecuteObservable$CallDisposable;->isChunkCompleted:Z

    return v0
.end method

.method public isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/retrofit/rxjava2/CallExecuteObservable$CallDisposable;->disposed:Z

    return v0
.end method

.method public markChunkCompleted()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/retrofit/rxjava2/CallExecuteObservable$CallDisposable;->isChunkCompleted:Z

    return-void
.end method
