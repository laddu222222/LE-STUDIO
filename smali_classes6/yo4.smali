.class public final synthetic Lyo4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/Daenerys;

.field public final synthetic b:Lvo;

.field public final synthetic c:Lcom/kwai/camerasdk/models/GlProcessorGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/camerasdk/Daenerys;Lvo;Lcom/kwai/camerasdk/models/GlProcessorGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo4;->a:Lcom/kwai/camerasdk/Daenerys;

    iput-object p2, p0, Lyo4;->b:Lvo;

    iput-object p3, p0, Lyo4;->c:Lcom/kwai/camerasdk/models/GlProcessorGroup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lyo4;->a:Lcom/kwai/camerasdk/Daenerys;

    iget-object v1, p0, Lyo4;->b:Lvo;

    iget-object v2, p0, Lyo4;->c:Lcom/kwai/camerasdk/models/GlProcessorGroup;

    invoke-static {v0, v1, v2}, Lcom/kwai/camerasdk/Daenerys;->c(Lcom/kwai/camerasdk/Daenerys;Lvo;Lcom/kwai/camerasdk/models/GlProcessorGroup;)V

    return-void
.end method
