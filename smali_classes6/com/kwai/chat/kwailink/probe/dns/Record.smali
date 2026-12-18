.class public final Lcom/kwai/chat/kwailink/probe/dns/Record;
.super Ljava/lang/Object;


# static fields
.field public static final TTL_Forever:I = -0x1

.field public static final TTL_MIN_SECONDS:I = 0x258


# instance fields
.field public final recordType:I

.field public final server:Ljava/lang/String;

.field public final timestamp:J

.field public final ttl:I

.field public final value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/dns/Record;->value:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/chat/kwailink/probe/dns/Record;->recordType:I

    const/16 p1, 0x258

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/chat/kwailink/probe/dns/Record;->ttl:I

    iput-wide p4, p0, Lcom/kwai/chat/kwailink/probe/dns/Record;->timestamp:J

    iput-object p6, p0, Lcom/kwai/chat/kwailink/probe/dns/Record;->server:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    instance-of v2, p1, Lcom/kwai/chat/kwailink/probe/dns/Record;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/kwai/chat/kwailink/probe/dns/Record;

    iget-object v2, p0, Lcom/kwai/chat/kwailink/probe/dns/Record;->value:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/chat/kwailink/probe/dns/Record;->value:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/kwai/chat/kwailink/probe/dns/Record;->recordType:I

    iget v3, p1, Lcom/kwai/chat/kwailink/probe/dns/Record;->recordType:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/kwai/chat/kwailink/probe/dns/Record;->ttl:I

    iget v3, p1, Lcom/kwai/chat/kwailink/probe/dns/Record;->ttl:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lcom/kwai/chat/kwailink/probe/dns/Record;->timestamp:J

    iget-wide v4, p1, Lcom/kwai/chat/kwailink/probe/dns/Record;->timestamp:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public isA()Z
    .locals 2

    iget v0, p0, Lcom/kwai/chat/kwailink/probe/dns/Record;->recordType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isAAAA()Z
    .locals 2

    iget v0, p0, Lcom/kwai/chat/kwailink/probe/dns/Record;->recordType:I

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isCname()Z
    .locals 2

    iget v0, p0, Lcom/kwai/chat/kwailink/probe/dns/Record;->recordType:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isExpired()Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/kwai/chat/kwailink/probe/dns/Record;->isExpired(J)Z

    move-result v0

    return v0
.end method

.method public isExpired(J)Z
    .locals 6

    iget v0, p0, Lcom/kwai/chat/kwailink/probe/dns/Record;->ttl:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    iget-wide v2, p0, Lcom/kwai/chat/kwailink/probe/dns/Record;->timestamp:J

    int-to-long v4, v0

    add-long/2addr v2, v4

    cmp-long p1, v2, p1

    if-gez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/kwai/chat/kwailink/probe/dns/Record;->recordType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/kwai/chat/kwailink/probe/dns/Record;->value:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/kwai/chat/kwailink/probe/dns/Record;->server:Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget-wide v2, p0, Lcom/kwai/chat/kwailink/probe/dns/Record;->timestamp:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    iget v2, p0, Lcom/kwai/chat/kwailink/probe/dns/Record;->ttl:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const-string v2, "{type:%s, value:%s, server:%s, timestamp:%d, ttl:%d}"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
