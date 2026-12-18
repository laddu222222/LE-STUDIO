.class public Lcom/yxcorp/httpdns/ResolvedIP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/yxcorp/httpdns/ResolvedIP;",
        ">;"
    }
.end annotation


# instance fields
.field public final mExpiredDate:J

.field public final mHost:Ljava/lang/String;

.field public final mIP:Ljava/lang/String;

.field public mResolver:Ljava/lang/String;

.field public mRtt:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/httpdns/ResolverType;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/httpdns/ResolvedIP;->mHost:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/httpdns/ResolvedIP;->mIP:Ljava/lang/String;

    iget-object p1, p3, Lcom/yxcorp/httpdns/ResolverType;->mValue:Ljava/lang/String;

    iput-object p1, p0, Lcom/yxcorp/httpdns/ResolvedIP;->mResolver:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    add-long/2addr p1, p4

    iput-wide p1, p0, Lcom/yxcorp/httpdns/ResolvedIP;->mExpiredDate:J

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/yxcorp/httpdns/ResolvedIP;)I
    .locals 4
    .param p1    # Lcom/yxcorp/httpdns/ResolvedIP;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-wide v0, p0, Lcom/yxcorp/httpdns/ResolvedIP;->mRtt:J

    iget-wide v2, p1, Lcom/yxcorp/httpdns/ResolvedIP;->mRtt:J

    sub-long/2addr v0, v2

    long-to-int p1, v0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yxcorp/httpdns/ResolvedIP;

    invoke-virtual {p0, p1}, Lcom/yxcorp/httpdns/ResolvedIP;->compareTo(Lcom/yxcorp/httpdns/ResolvedIP;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/yxcorp/httpdns/ResolvedIP;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/httpdns/ResolvedIP;->mIP:Ljava/lang/String;

    check-cast p1, Lcom/yxcorp/httpdns/ResolvedIP;

    iget-object p1, p1, Lcom/yxcorp/httpdns/ResolvedIP;->mIP:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/httpdns/ResolvedIP;->mIP:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/httpdns/ResolvedIP;->mIP:Ljava/lang/String;

    return-object v0
.end method
