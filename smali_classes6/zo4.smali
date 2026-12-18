.class public final synthetic Lzo4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/Daenerys;

.field public final synthetic b:Lvo;

.field public final synthetic c:Lcom/kwai/camerasdk/models/GlProcessorGroup;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/camerasdk/Daenerys;Lvo;Lcom/kwai/camerasdk/models/GlProcessorGroup;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo4;->a:Lcom/kwai/camerasdk/Daenerys;

    iput-object p2, p0, Lzo4;->b:Lvo;

    iput-object p3, p0, Lzo4;->c:Lcom/kwai/camerasdk/models/GlProcessorGroup;

    iput-boolean p4, p0, Lzo4;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lzo4;->a:Lcom/kwai/camerasdk/Daenerys;

    iget-object v1, p0, Lzo4;->b:Lvo;

    iget-object v2, p0, Lzo4;->c:Lcom/kwai/camerasdk/models/GlProcessorGroup;

    iget-boolean v3, p0, Lzo4;->d:Z

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/camerasdk/Daenerys;->b(Lcom/kwai/camerasdk/Daenerys;Lvo;Lcom/kwai/camerasdk/models/GlProcessorGroup;Z)V

    return-void
.end method
