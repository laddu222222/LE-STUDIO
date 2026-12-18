.class public Lcom/kwai/chat/kwailink/probe/dns/DnsMessage;
.super Ljava/lang/Object;


# instance fields
.field public messageId:S

.field public opCode:I

.field public ra:I

.field public rd:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-short v0, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsMessage;->messageId:S

    iput v0, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsMessage;->opCode:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsMessage;->rd:I

    iput v0, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsMessage;->ra:I

    return-void
.end method
