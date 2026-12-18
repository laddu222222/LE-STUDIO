.class public Lcom/hihonor/mcs/system/diagnosis/core/BasePayload;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0xa7108ad4afffca5L


# instance fields
.field public timeStampBegin:Ljava/time/LocalDateTime;

.field public timeStampEnd:Ljava/time/LocalDateTime;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getTimeStampBegin()Ljava/time/LocalDateTime;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/BasePayload;->timeStampBegin:Ljava/time/LocalDateTime;

    return-object v0
.end method

.method public getTimeStampEnd()Ljava/time/LocalDateTime;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/BasePayload;->timeStampEnd:Ljava/time/LocalDateTime;

    return-object v0
.end method

.method public setTimeStampBegin(Ljava/time/LocalDateTime;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/BasePayload;->timeStampBegin:Ljava/time/LocalDateTime;

    return-void
.end method

.method public setTimeStampEnd(Ljava/time/LocalDateTime;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/BasePayload;->timeStampEnd:Ljava/time/LocalDateTime;

    return-void
.end method
