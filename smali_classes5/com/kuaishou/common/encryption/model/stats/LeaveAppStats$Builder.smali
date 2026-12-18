.class public Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats$Builder;
.super Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder<",
        "Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;

    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;-><init>()V

    invoke-direct {p0, v0}, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;-><init>(Lcom/kuaishou/common/encryption/model/BaseEncryptParam;)V

    return-void
.end method


# virtual methods
.method public allowGuestVisitor()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public setClientTimestamp(J)Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;->access$202(Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;J)J

    return-object p0
.end method

.method public setLastPageUri(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;

    invoke-static {v0, p1}, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;->access$302(Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public setScrollOutItemCount(Ljava/lang/Integer;)Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;

    invoke-static {v0, p1}, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;->access$502(Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;Ljava/lang/Integer;)Ljava/lang/Integer;

    return-object p0
.end method

.method public setScrollOutScreenHeight(Ljava/lang/Float;)Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;

    invoke-static {v0, p1}, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;->access$602(Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;Ljava/lang/Float;)Ljava/lang/Float;

    return-object p0
.end method

.method public setSeqId(J)Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;->access$102(Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;J)J

    return-object p0
.end method

.method public setUsageTime(JLjava/util/concurrent/TimeUnit;)Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-static {v0, p1, p2}, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;->access$402(Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;J)J

    return-object p0
.end method

.method public setVisitorId(J)Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam$BaseEncryptParamBuilder;->param:Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

    check-cast v0, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;->access$002(Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;J)J

    return-object p0
.end method
