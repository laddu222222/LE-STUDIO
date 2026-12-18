.class public final Lcom/kwai/camerasdk/models/Point$b;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lkth;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/models/Point;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/camerasdk/models/Point;",
        "Lcom/kwai/camerasdk/models/Point$b;",
        ">;",
        "Lkth;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/camerasdk/models/Point;->access$000()Lcom/kwai/camerasdk/models/Point;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/camerasdk/models/Point$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/camerasdk/models/Point$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(F)Lcom/kwai/camerasdk/models/Point$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/camerasdk/models/Point;

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/models/Point;->access$100(Lcom/kwai/camerasdk/models/Point;F)V

    return-object p0
.end method

.method public b(F)Lcom/kwai/camerasdk/models/Point$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/camerasdk/models/Point;

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/models/Point;->access$300(Lcom/kwai/camerasdk/models/Point;F)V

    return-object p0
.end method
