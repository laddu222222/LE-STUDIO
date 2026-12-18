.class public Lcom/kwai/kanas/page/PageRecord;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final eventId:Ljava/lang/String;

.field public final identity:Ljava/lang/String;

.field public mActionType:I

.field public mActivityPageRecord:Li1r;

.field public mCommonParams:Lwo3;

.field public mCreatePageCost:J

.field public mCreatedTime:J

.field public mDetails:Ljava/lang/String;

.field public mElement:Ly6r;

.field public mEnterTime:J

.field public mLeaveTime:J

.field public mPageType:I

.field public mParams:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final referPage:Lcom/kwai/kanas/page/PageRecord;

.field public final uuid:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Li1r;Larg;Lcom/kwai/kanas/page/PageRecord;Ljava/lang/Long;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/kanas/page/PageRecord;->mEnterTime:J

    iput-wide v0, p0, Lcom/kwai/kanas/page/PageRecord;->mCreatedTime:J

    iput-wide v0, p0, Lcom/kwai/kanas/page/PageRecord;->mCreatePageCost:J

    iput-wide v0, p0, Lcom/kwai/kanas/page/PageRecord;->mLeaveTime:J

    invoke-virtual {p2}, Larg;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kanas/page/PageRecord;->name:Ljava/lang/String;

    invoke-virtual {p2}, Larg;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kanas/page/PageRecord;->identity:Ljava/lang/String;

    invoke-virtual {p2}, Larg;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kanas/page/PageRecord;->eventId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/kanas/page/PageRecord;->referPage:Lcom/kwai/kanas/page/PageRecord;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/kanas/page/PageRecord;->uuid:Ljava/util/UUID;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    :goto_0
    iput-wide p3, p0, Lcom/kwai/kanas/page/PageRecord;->mCreatedTime:J

    iput-object p1, p0, Lcom/kwai/kanas/page/PageRecord;->mActivityPageRecord:Li1r;

    invoke-virtual {p2}, Larg;->j()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kanas/page/PageRecord;->mParams:Ljava/lang/String;

    invoke-virtual {p2}, Larg;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kanas/page/PageRecord;->mDetails:Ljava/lang/String;

    invoke-virtual {p2}, Larg;->i()I

    move-result p1

    iput p1, p0, Lcom/kwai/kanas/page/PageRecord;->mPageType:I

    invoke-virtual {p2}, Larg;->a()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/kwai/kanas/page/PageRecord;->mActionType:I

    invoke-static {}, Lwo3;->a()Lwo3$a;

    move-result-object p1

    invoke-virtual {p2}, Larg;->c()Lwo3;

    move-result-object p3

    invoke-virtual {p3}, Lwo3;->g()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lwo3$a;->h(Ljava/lang/String;)Lwo3$a;

    move-result-object p1

    invoke-virtual {p2}, Larg;->c()Lwo3;

    move-result-object p3

    invoke-virtual {p3}, Lwo3;->h()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lwo3$a;->i(Ljava/lang/String;)Lwo3$a;

    move-result-object p1

    invoke-virtual {p2}, Larg;->c()Lwo3;

    move-result-object p3

    invoke-virtual {p3}, Lwo3;->d()Z

    move-result p3

    invoke-virtual {p1, p3}, Lwo3$a;->e(Z)Lwo3$a;

    move-result-object p1

    invoke-virtual {p2}, Larg;->c()Lwo3;

    move-result-object p3

    invoke-virtual {p3}, Lwo3;->e()Z

    move-result p3

    invoke-virtual {p1, p3}, Lwo3$a;->f(Z)Lwo3$a;

    move-result-object p1

    invoke-virtual {p2}, Larg;->c()Lwo3;

    move-result-object p2

    invoke-virtual {p2}, Lwo3;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lwo3$a;->c(Ljava/lang/String;)Lwo3$a;

    move-result-object p1

    invoke-virtual {p1}, Lwo3$a;->b()Lwo3;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kanas/page/PageRecord;->mCommonParams:Lwo3;

    return-void
.end method


# virtual methods
.method public getActionType()I
    .locals 1

    iget v0, p0, Lcom/kwai/kanas/page/PageRecord;->mActionType:I

    return v0
.end method

.method public getCommonParams()Lwo3;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kanas/page/PageRecord;->mCommonParams:Lwo3;

    return-object v0
.end method

.method public getCreatePageCost()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kanas/page/PageRecord;->mCreatePageCost:J

    return-wide v0
.end method

.method public getDetails()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kanas/page/PageRecord;->mDetails:Ljava/lang/String;

    return-object v0
.end method

.method public getElement()Ly6r;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kanas/page/PageRecord;->mElement:Ly6r;

    return-object v0
.end method

.method public getPageType()I
    .locals 1

    iget v0, p0, Lcom/kwai/kanas/page/PageRecord;->mPageType:I

    return v0
.end method

.method public getParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kanas/page/PageRecord;->mParams:Ljava/lang/String;

    return-object v0
.end method

.method public getStayLength()J
    .locals 4

    iget-wide v0, p0, Lcom/kwai/kanas/page/PageRecord;->mLeaveTime:J

    iget-wide v2, p0, Lcom/kwai/kanas/page/PageRecord;->mEnterTime:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public hasEnteredOnce()Z
    .locals 4

    iget-wide v0, p0, Lcom/kwai/kanas/page/PageRecord;->mEnterTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasEnteredOrResumed()Z
    .locals 4

    iget-wide v0, p0, Lcom/kwai/kanas/page/PageRecord;->mEnterTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/kanas/page/PageRecord;->mLeaveTime:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isLeaved()Z
    .locals 4

    iget-wide v0, p0, Lcom/kwai/kanas/page/PageRecord;->mLeaveTime:J

    iget-wide v2, p0, Lcom/kwai/kanas/page/PageRecord;->mEnterTime:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onEnter(J)V
    .locals 4

    iput-wide p1, p0, Lcom/kwai/kanas/page/PageRecord;->mEnterTime:J

    iget-wide v0, p0, Lcom/kwai/kanas/page/PageRecord;->mCreatePageCost:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/kanas/page/PageRecord;->mCreatedTime:J

    sub-long/2addr p1, v0

    iput-wide p1, p0, Lcom/kwai/kanas/page/PageRecord;->mCreatePageCost:J

    goto :goto_0

    :cond_0
    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/kwai/kanas/page/PageRecord;->mLeaveTime:J

    :goto_0
    return-void
.end method

.method public onLeave(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/kanas/page/PageRecord;->mLeaveTime:J

    return-void
.end method

.method public setElement(Ly6r;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kanas/page/PageRecord;->mElement:Ly6r;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PageRecord{uuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kanas/page/PageRecord;->uuid:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kanas/page/PageRecord;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", identity=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/kanas/page/PageRecord;->identity:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", referPage="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/kanas/page/PageRecord;->referPage:Lcom/kwai/kanas/page/PageRecord;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mDetails=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/kanas/page/PageRecord;->mDetails:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mEnterTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kwai/kanas/page/PageRecord;->mEnterTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", mCreatedTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kwai/kanas/page/PageRecord;->mCreatedTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", mCreatePageCost="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kwai/kanas/page/PageRecord;->mCreatePageCost:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", mLeaveTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kwai/kanas/page/PageRecord;->mLeaveTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", stayLength : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/kanas/page/PageRecord;->getStayLength()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", mParams=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/kanas/page/PageRecord;->mParams:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", mElement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kanas/page/PageRecord;->mElement:Ly6r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mPageType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/kanas/page/PageRecord;->mPageType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mActionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/kanas/page/PageRecord;->mActionType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCommonParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kanas/page/PageRecord;->mCommonParams:Lwo3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public update(Larg;)V
    .locals 1

    invoke-virtual {p1}, Larg;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Larg;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kanas/page/PageRecord;->mParams:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Larg;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Larg;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kanas/page/PageRecord;->mDetails:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, Larg;->a()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/kwai/kanas/page/PageRecord;->mActionType:I

    return-void
.end method
