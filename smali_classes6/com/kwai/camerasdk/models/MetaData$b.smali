.class public final Lcom/kwai/camerasdk/models/MetaData$b;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lhbe;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/models/MetaData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/camerasdk/models/MetaData;",
        "Lcom/kwai/camerasdk/models/MetaData$b;",
        ">;",
        "Lhbe;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/camerasdk/models/MetaData;->access$000()Lcom/kwai/camerasdk/models/MetaData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/camerasdk/models/MetaData$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/camerasdk/models/MetaData$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/camerasdk/models/MetaData;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/MetaData;->getIsoGain()F

    move-result v0

    return v0
.end method

.method public b(F)Lcom/kwai/camerasdk/models/MetaData$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/camerasdk/models/MetaData;

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/models/MetaData;->access$700(Lcom/kwai/camerasdk/models/MetaData;F)V

    return-object p0
.end method

.method public c(F)Lcom/kwai/camerasdk/models/MetaData$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/camerasdk/models/MetaData;

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/models/MetaData;->access$300(Lcom/kwai/camerasdk/models/MetaData;F)V

    return-object p0
.end method

.method public e(F)Lcom/kwai/camerasdk/models/MetaData$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/camerasdk/models/MetaData;

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/models/MetaData;->access$500(Lcom/kwai/camerasdk/models/MetaData;F)V

    return-object p0
.end method

.method public f(F)Lcom/kwai/camerasdk/models/MetaData$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/camerasdk/models/MetaData;

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/models/MetaData;->access$1100(Lcom/kwai/camerasdk/models/MetaData;F)V

    return-object p0
.end method

.method public g(F)Lcom/kwai/camerasdk/models/MetaData$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/camerasdk/models/MetaData;

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/models/MetaData;->access$1300(Lcom/kwai/camerasdk/models/MetaData;F)V

    return-object p0
.end method

.method public h(J)Lcom/kwai/camerasdk/models/MetaData$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/camerasdk/models/MetaData;

    invoke-static {v0, p1, p2}, Lcom/kwai/camerasdk/models/MetaData;->access$100(Lcom/kwai/camerasdk/models/MetaData;J)V

    return-object p0
.end method
