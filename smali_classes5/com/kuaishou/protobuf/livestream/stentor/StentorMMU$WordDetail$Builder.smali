.class public final Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetailOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail$Builder;",
        ">;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetailOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;->access$22000()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearConfidence()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;->access$22900(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;)V

    return-object p0
.end method

.method public clearEndTime()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;->access$22700(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;)V

    return-object p0
.end method

.method public clearFixedResult()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;->access$22200(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;)V

    return-object p0
.end method

.method public clearStartTime()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;->access$22500(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;)V

    return-object p0
.end method

.method public getConfidence()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;->getConfidence()F

    move-result v0

    return v0
.end method

.method public getEndTime()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;->getEndTime()F

    move-result v0

    return v0
.end method

.method public getFixedResult()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;->getFixedResult()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFixedResultBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;->getFixedResultBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getStartTime()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;->getStartTime()F

    move-result v0

    return v0
.end method

.method public setConfidence(F)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;->access$22800(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;F)V

    return-object p0
.end method

.method public setEndTime(F)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;->access$22600(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;F)V

    return-object p0
.end method

.method public setFixedResult(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;->access$22100(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFixedResultBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;->access$22300(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setStartTime(F)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;->access$22400(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;F)V

    return-object p0
.end method
