.class public Lcom/kjmp/falcon/st/itf/adapter/intf/fileProvider/purge/Response;
.super Ljava/lang/Object;


# instance fields
.field public errorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errorMsg"
    .end annotation
.end field

.field public requestSuccess:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requestSuccess"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/fileProvider/purge/Response;->requestSuccess:Z

    iput-object p2, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/fileProvider/purge/Response;->errorMsg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/fileProvider/purge/Response;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public isRequestSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/fileProvider/purge/Response;->requestSuccess:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{requestSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/fileProvider/purge/Response;->requestSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", errorMsg=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kjmp/falcon/st/itf/adapter/intf/fileProvider/purge/Response;->errorMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
