.class public Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecordResource"
.end annotation


# instance fields
.field public final count:I

.field public final from:I

.field public length:I

.field public final name:Ljava/lang/String;

.field public final records:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/probe/dns/Record;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;->name:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;->count:I

    iput p3, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;->from:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;->length:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;->records:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILcom/kwai/chat/kwailink/probe/dns/DnsResponse$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic access$100(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;->records:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;)I
    .locals 0

    iget p0, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;->length:I

    return p0
.end method

.method public static synthetic access$202(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;->length:I

    return p1
.end method

.method public static synthetic access$400(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;)I
    .locals 0

    iget p0, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;->from:I

    return p0
.end method

.method public static synthetic access$500(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;)I
    .locals 0

    iget p0, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;->count:I

    return p0
.end method

.method public static synthetic access$600(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;->name:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;Lcom/kwai/chat/kwailink/probe/dns/Record;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;->addRecord(Lcom/kwai/chat/kwailink/probe/dns/Record;)V

    return-void
.end method


# virtual methods
.method public final addRecord(Lcom/kwai/chat/kwailink/probe/dns/Record;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;->records:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
