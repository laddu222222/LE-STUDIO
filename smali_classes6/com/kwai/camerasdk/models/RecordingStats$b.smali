.class public final Lcom/kwai/camerasdk/models/RecordingStats$b;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lr5j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/models/RecordingStats;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/camerasdk/models/RecordingStats;",
        "Lcom/kwai/camerasdk/models/RecordingStats$b;",
        ">;",
        "Lr5j;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/camerasdk/models/RecordingStats;->access$000()Lcom/kwai/camerasdk/models/RecordingStats;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/camerasdk/models/RecordingStats$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/camerasdk/models/RecordingStats$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/kwai/camerasdk/models/RecordingStats$b;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/camerasdk/models/RecordingStats;

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/models/RecordingStats;->access$100(Lcom/kwai/camerasdk/models/RecordingStats;Ljava/lang/String;)V

    return-object p0
.end method
