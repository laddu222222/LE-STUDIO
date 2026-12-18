.class public Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;
.super Lcom/kwai/chat/kwailink/probe/dns/DnsMessage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;,
        Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;
    }
.end annotation


# instance fields
.field public aa:I

.field public additionalArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/probe/dns/Record;",
            ">;"
        }
    .end annotation
.end field

.field public answerArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/probe/dns/Record;",
            ">;"
        }
    .end annotation
.end field

.field public authorityArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/probe/dns/Record;",
            ">;"
        }
    .end annotation
.end field

.field public rCode:I

.field public final recordData:[B

.field public final request:Lcom/kwai/chat/kwailink/probe/dns/DnsRequest;

.field public final server:Ljava/lang/String;

.field public final timestamp:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/chat/kwailink/probe/dns/DnsRequest;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/kwai/chat/kwailink/probe/dns/DnsMessage;-><init>()V

    if-eqz p3, :cond_0

    array-length v0, p3

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->server:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->request:Lcom/kwai/chat/kwailink/probe/dns/DnsRequest;

    iput-object p3, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->recordData:[B

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    iput-wide p1, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->timestamp:J

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->parse()V

    return-void

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "response data is empty"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public getAA()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->aa:I

    return v0
.end method

.method public getAdditionalArray()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/probe/dns/Record;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->additionalArray:Ljava/util/List;

    return-object v0
.end method

.method public getAnswerArray()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/probe/dns/Record;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->answerArray:Ljava/util/List;

    return-object v0
.end method

.method public getAuthorityArray()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/probe/dns/Record;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->authorityArray:Ljava/util/List;

    return-object v0
.end method

.method public final getNameFrom(I)Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;-><init>(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$1;)V

    const/16 v3, 0x80

    move v4, p1

    :cond_0
    invoke-virtual {p0, v4}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->readRecordDataInt8(I)I

    move-result v5

    and-int/lit16 v6, v5, 0xc0

    const/16 v7, 0xc0

    const/4 v8, 0x1

    if-ne v6, v7, :cond_2

    invoke-static {v1}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;->access$300(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;)I

    move-result v6

    if-ge v6, v8, :cond_1

    add-int/lit8 v6, v4, 0x2

    sub-int/2addr v6, p1

    invoke-static {v1, v6}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;->access$302(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;I)I

    :cond_1
    and-int/lit8 v6, v5, 0x3f

    shl-int/lit8 v6, v6, 0x8

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v4}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->readRecordDataInt8(I)I

    move-result v4

    or-int/2addr v4, v6

    goto :goto_0

    :cond_2
    if-lez v6, :cond_3

    return-object v2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    if-lez v5, :cond_5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_4

    const-string v6, "."

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v6, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->recordData:[B

    add-int v7, v4, v5

    invoke-static {v6, v4, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4}, Ljava/lang/String;-><init>([B)V

    invoke-static {v6}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, v7

    :cond_5
    :goto_0
    if-lez v5, :cond_6

    add-int/lit8 v3, v3, -0x1

    if-gtz v3, :cond_0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;->access$902(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;->access$300(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;)I

    move-result v0

    if-ge v0, v8, :cond_7

    sub-int/2addr v4, p1

    invoke-static {v1, v4}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;->access$302(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;I)I

    :cond_7
    return-object v1
.end method

.method public getRCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->rCode:I

    return v0
.end method

.method public final parse()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->recordData:[B

    array-length v0, v0

    const/16 v1, 0xc

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->parseHeader()V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->parseQuestion()I

    move-result v0

    new-instance v1, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;

    const/4 v2, 0x6

    invoke-virtual {p0, v2}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->readRecordDataInt16(I)S

    move-result v2

    const-string v3, "answer"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v0, v4}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;-><init>(Ljava/lang/String;IILcom/kwai/chat/kwailink/probe/dns/DnsResponse$1;)V

    invoke-virtual {p0, v1}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->parseResourceRecord(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;)V

    invoke-static {v1}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;->access$100(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->answerArray:Ljava/util/List;

    invoke-static {v1}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;->access$200(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;)I

    move-result v1

    add-int/2addr v0, v1

    new-instance v1, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->readRecordDataInt16(I)S

    move-result v2

    const-string v3, "authority"

    invoke-direct {v1, v3, v2, v0, v4}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;-><init>(Ljava/lang/String;IILcom/kwai/chat/kwailink/probe/dns/DnsResponse$1;)V

    invoke-virtual {p0, v1}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->parseResourceRecord(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;)V

    invoke-static {v1}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;->access$100(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->authorityArray:Ljava/util/List;

    invoke-static {v1}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;->access$200(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;)I

    move-result v1

    add-int/2addr v0, v1

    new-instance v1, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;

    const/16 v2, 0xa

    invoke-virtual {p0, v2}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->readRecordDataInt16(I)S

    move-result v2

    const-string v3, "additional"

    invoke-direct {v1, v3, v2, v0, v4}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;-><init>(Ljava/lang/String;IILcom/kwai/chat/kwailink/probe/dns/DnsResponse$1;)V

    invoke-virtual {p0, v1}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->parseResourceRecord(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;)V

    invoke-static {v1}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;->access$100(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->additionalArray:Ljava/util/List;

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "response data too small"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final parseHeader()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->readRecordDataInt16(I)S

    move-result v0

    iput-short v0, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsMessage;->messageId:S

    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->request:Lcom/kwai/chat/kwailink/probe/dns/DnsRequest;

    iget-short v1, v1, Lcom/kwai/chat/kwailink/probe/dns/DnsMessage;->messageId:S

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->readRecordDataInt8(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->readRecordDataInt8(I)I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0x7

    iput v0, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsMessage;->opCode:I

    shr-int/lit8 v0, v1, 0x2

    and-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->aa:I

    and-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsMessage;->rd:I

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->readRecordDataInt8(I)I

    move-result v0

    shr-int/lit8 v1, v0, 0x7

    and-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsMessage;->ra:I

    and-int/lit8 v0, v0, 0xf

    iput v0, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->rCode:I

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "not a response data"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "question id error"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final parseQuestion()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->readRecordDataInt16(I)S

    move-result v1

    const/16 v2, 0xc

    :goto_0
    if-lez v1, :cond_1

    invoke-virtual {p0, v2}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->getNameFrom(I)Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;->access$300(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;)I

    move-result v3

    add-int/2addr v3, v0

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "read Question error"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v2
.end method

.method public final parseResourceRecord(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;->access$400(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;)I

    move-result v0

    invoke-static {p1}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;->access$500(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;)I

    move-result v1

    :goto_0
    if-lez v1, :cond_3

    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->getNameFrom(I)Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;->access$300(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;)I

    move-result v2

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->readRecordDataInt16(I)S

    move-result v4

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->readRecordDataInt16(I)S

    move-result v2

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->readRecordDataInt32(I)I

    move-result v5

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->readRecordDataInt16(I)S

    move-result v9

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v4, v0, v9}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->readData(III)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    if-ne v2, v6, :cond_1

    const/4 v2, 0x5

    if-eq v4, v2, :cond_0

    iget-object v2, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->request:Lcom/kwai/chat/kwailink/probe/dns/DnsRequest;

    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/probe/dns/DnsRequest;->getRecordType()I

    move-result v2

    if-ne v4, v2, :cond_1

    :cond_0
    new-instance v10, Lcom/kwai/chat/kwailink/probe/dns/Record;

    iget-wide v6, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->timestamp:J

    iget-object v8, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->server:Ljava/lang/String;

    move-object v2, v10

    invoke-direct/range {v2 .. v8}, Lcom/kwai/chat/kwailink/probe/dns/Record;-><init>(Ljava/lang/String;IIJLjava/lang/String;)V

    invoke-static {p1, v10}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;->access$700(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;Lcom/kwai/chat/kwailink/probe/dns/Record;)V

    :cond_1
    add-int/2addr v0, v9

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "read "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;->access$600(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " error"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {p1}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;->access$400(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;->access$202(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordResource;I)I

    return-void
.end method

.method public final readData(III)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v1, 0x5

    if-eq p1, v1, :cond_4

    const/16 v1, 0x10

    if-eq p1, v1, :cond_3

    const/16 v2, 0x1c

    if-eq p1, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    if-ne p3, v1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p3, 0x0

    :goto_0
    if-ge p3, v1, :cond_2

    if-lez p3, :cond_1

    const-string v2, ":"

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_1
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int v2, p2, p3

    invoke-virtual {p0, v2}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->readRecordDataInt8(I)I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->readRecordDataInt8(I)I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, 0x2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_3
    if-lez p3, :cond_7

    add-int/2addr p3, p2

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->recordData:[B

    array-length v0, p1

    if-ge p3, v0, :cond_7

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V

    invoke-static {p2}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_4
    if-le p3, v0, :cond_7

    invoke-virtual {p0, p2}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->getNameFrom(I)Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;->access$900(Lcom/kwai/chat/kwailink/probe/dns/DnsResponse$RecordName;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_5
    const/4 p1, 0x4

    if-ne p3, p1, :cond_7

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->readRecordDataInt8(I)I

    move-result v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_2
    if-ge v0, p1, :cond_6

    const-string v1, "."

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int v1, p2, v0

    invoke-virtual {p0, v1}, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->readRecordDataInt8(I)I

    move-result v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_7
    :goto_3
    const/4 p1, 0x0

    :goto_4
    return-object p1
.end method

.method public final readRecordDataInt16(I)S
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->recordData:[B

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-byte p1, v1, p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr p1, v0

    int-to-short p1, p1

    return p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "read response data out of range"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final readRecordDataInt32(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/lit8 v0, p1, 0x3

    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->recordData:[B

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-byte v2, v1, p1

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    add-int/lit8 v3, p1, 0x1

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    add-int/lit8 p1, p1, 0x2

    aget-byte p1, v1, p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v3

    add-int/2addr v2, p1

    add-int/2addr v2, v0

    return v2

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "read response data out of range"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final readRecordDataInt8(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->recordData:[B

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "read response data out of range"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/16 v1, 0xa

    new-array v1, v1, [Ljava/lang/Object;

    iget-short v2, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsMessage;->messageId:S

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsMessage;->rd:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget v2, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsMessage;->ra:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget v2, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->aa:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    iget v2, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->rCode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->server:Ljava/lang/String;

    const/4 v3, 0x5

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->request:Lcom/kwai/chat/kwailink/probe/dns/DnsRequest;

    const/4 v3, 0x6

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->answerArray:Ljava/util/List;

    const/4 v3, 0x7

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->authorityArray:Ljava/util/List;

    const/16 v3, 0x8

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;->additionalArray:Ljava/util/List;

    const/16 v3, 0x9

    aput-object v2, v1, v3

    const-string v2, "{messageId:%d, rd:%d, ra:%d, aa:%d, rCode:%d, server:%s, request:%s, answerArray:%s, authorityArray:%s, additionalArray:%s}"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
