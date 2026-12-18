.class public Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecordName"
.end annotation


# instance fields
.field public name:Ljava/lang/String;

.field public skipLength:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;-><init>()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;)I
    .locals 0

    iget p0, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;->skipLength:I

    return p0
.end method

.method public static synthetic access$302(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;->skipLength:I

    return p1
.end method

.method public static synthetic access$900(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;->name:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$902(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;->name:Ljava/lang/String;

    return-object p1
.end method
