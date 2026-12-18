.class public Lcom/kwai/chat/kwailink/probe/http/HttpRequest;
.super Ljava/lang/Object;


# instance fields
.field public body:Lcom/kwai/chat/kwailink/probe/http/HttpBody;

.field public bodyLengthLimit:J

.field public discardBodyContent:Z

.field public headers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/probe/http/HttpHeader;",
            ">;"
        }
    .end annotation
.end field

.field public ip:Ljava/lang/String;

.field public isIgnoreHeader:Z

.field public isNeedIpv6:Z

.field public isQuic:Ljava/lang/Boolean;

.field public method:Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

.field public quicPort:I

.field public quicVersion:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->url:Ljava/lang/String;

    sget-object v1, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;->GET:Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    iput-object v1, p0, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->method:Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->headers:Ljava/util/List;

    new-instance v1, Lcom/kwai/chat/kwailink/probe/http/HttpBody;

    invoke-direct {v1}, Lcom/kwai/chat/kwailink/probe/http/HttpBody;-><init>()V

    iput-object v1, p0, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->body:Lcom/kwai/chat/kwailink/probe/http/HttpBody;

    const-wide/32 v1, 0x100000

    iput-wide v1, p0, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->bodyLengthLimit:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->discardBodyContent:Z

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->ip:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->isQuic:Ljava/lang/Boolean;

    iput v1, p0, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->quicPort:I

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->quicVersion:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->isNeedIpv6:Z

    iput-boolean v1, p0, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->isIgnoreHeader:Z

    return-void
.end method
