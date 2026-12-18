.class public final Lcom/kwai/camerasdk/models/CameraCapability$b;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lto2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/models/CameraCapability;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/camerasdk/models/CameraCapability;",
        "Lcom/kwai/camerasdk/models/CameraCapability$b;",
        ">;",
        "Lto2;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/camerasdk/models/CameraCapability;->access$000()Lcom/kwai/camerasdk/models/CameraCapability;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/camerasdk/models/CameraCapability$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/camerasdk/models/CameraCapability$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Iterable;)Lcom/kwai/camerasdk/models/CameraCapability$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/camerasdk/models/CameraCapability$b;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/camerasdk/models/CameraCapability;

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/models/CameraCapability;->access$700(Lcom/kwai/camerasdk/models/CameraCapability;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public b(I)Lcom/kwai/camerasdk/models/CameraCapability$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/camerasdk/models/CameraCapability;

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/models/CameraCapability;->access$100(Lcom/kwai/camerasdk/models/CameraCapability;I)V

    return-object p0
.end method

.method public c(Z)Lcom/kwai/camerasdk/models/CameraCapability$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/camerasdk/models/CameraCapability;

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/models/CameraCapability;->access$300(Lcom/kwai/camerasdk/models/CameraCapability;Z)V

    return-object p0
.end method

.method public e(Z)Lcom/kwai/camerasdk/models/CameraCapability$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/camerasdk/models/CameraCapability;

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/models/CameraCapability;->access$1200(Lcom/kwai/camerasdk/models/CameraCapability;Z)V

    return-object p0
.end method

.method public f(Z)Lcom/kwai/camerasdk/models/CameraCapability$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/camerasdk/models/CameraCapability;

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/models/CameraCapability;->access$1400(Lcom/kwai/camerasdk/models/CameraCapability;Z)V

    return-object p0
.end method

.method public g(I)Lcom/kwai/camerasdk/models/CameraCapability$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/camerasdk/models/CameraCapability;

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/models/CameraCapability;->access$1000(Lcom/kwai/camerasdk/models/CameraCapability;I)V

    return-object p0
.end method
