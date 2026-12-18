.class public final Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse$Builder;",
        ">;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponseOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->access$20000()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearInstruction()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->access$20300(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;)V

    return-object p0
.end method

.method public getInstruction()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->getInstruction()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    move-result-object v0

    return-object v0
.end method

.method public hasInstruction()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->hasInstruction()Z

    move-result v0

    return v0
.end method

.method public mergeInstruction(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->access$20200(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;)V

    return-object p0
.end method

.method public setInstruction(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction$Builder;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->access$20100(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;)V

    return-object p0
.end method

.method public setInstruction(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->access$20100(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;)V

    return-object p0
.end method
