.class public Lcom/kwai/chat/kwailink/probe/http/HttpStatus;
.super Ljava/lang/Object;


# instance fields
.field public code:I

.field public message:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpStatus;->message:Ljava/lang/String;

    return-void
.end method

.method public static parseStatus(Lcom/kwai/chat/kwailink/probe/http/HttpStatus;)Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpStatus;
    .locals 2

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpStatus;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpStatus;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, Lcom/kwai/chat/kwailink/probe/http/HttpStatus;->code:I

    iput v1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpStatus;->code:I

    iget-object p0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpStatus;->message:Ljava/lang/String;

    invoke-static {p0}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpStatus;->message:Ljava/lang/String;

    return-object v0
.end method
