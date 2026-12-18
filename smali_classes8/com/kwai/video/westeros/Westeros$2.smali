.class public Lcom/kwai/video/westeros/Westeros$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/westeros/UIInteractionHandler$PointTransformDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/westeros/Westeros;->initUiInteractionHandlerDelegate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/westeros/Westeros;


# direct methods
.method public constructor <init>(Lcom/kwai/video/westeros/Westeros;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/westeros/Westeros$2;->this$0:Lcom/kwai/video/westeros/Westeros;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public transformPoint(Lcom/kwai/video/westeros/models/Point;)Lcom/kwai/video/westeros/models/Point;
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros$2;->this$0:Lcom/kwai/video/westeros/Westeros;

    invoke-static {v0}, Lcom/kwai/video/westeros/Westeros;->access$000(Lcom/kwai/video/westeros/Westeros;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros$2;->this$0:Lcom/kwai/video/westeros/Westeros;

    invoke-static {v0}, Lcom/kwai/video/westeros/Westeros;->access$100(Lcom/kwai/video/westeros/Westeros;)Lcom/kwai/camerasdk/Daenerys;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/camerasdk/models/Point;->newBuilder()Lcom/kwai/camerasdk/models/Point$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/Point;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/Point$b;->a(F)Lcom/kwai/camerasdk/models/Point$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/Point;->getY()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/models/Point$b;->b(F)Lcom/kwai/camerasdk/models/Point$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/Point;

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros$2;->this$0:Lcom/kwai/video/westeros/Westeros;

    invoke-static {v0}, Lcom/kwai/video/westeros/Westeros;->access$100(Lcom/kwai/video/westeros/Westeros;)Lcom/kwai/camerasdk/Daenerys;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/Daenerys;->U(Lcom/kwai/camerasdk/models/Point;)Lcom/kwai/camerasdk/models/Point;

    move-result-object p1

    invoke-static {}, Lcom/kwai/video/westeros/models/Point;->newBuilder()Lcom/kwai/video/westeros/models/Point$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/Point;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/Point$Builder;->setX(F)Lcom/kwai/video/westeros/models/Point$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/Point;->getY()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/Point$Builder;->setY(F)Lcom/kwai/video/westeros/models/Point$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/Point;

    :cond_1
    :goto_0
    return-object p1
.end method
