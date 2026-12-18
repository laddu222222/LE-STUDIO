.class public final synthetic Lcp4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/Daenerys;

.field public final synthetic b:Lcom/kwai/camerasdk/preprocess/AudioProcessor;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/camerasdk/Daenerys;Lcom/kwai/camerasdk/preprocess/AudioProcessor;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp4;->a:Lcom/kwai/camerasdk/Daenerys;

    iput-object p2, p0, Lcp4;->b:Lcom/kwai/camerasdk/preprocess/AudioProcessor;

    iput-boolean p3, p0, Lcp4;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcp4;->a:Lcom/kwai/camerasdk/Daenerys;

    iget-object v1, p0, Lcp4;->b:Lcom/kwai/camerasdk/preprocess/AudioProcessor;

    iget-boolean v2, p0, Lcp4;->c:Z

    invoke-static {v0, v1, v2}, Lcom/kwai/camerasdk/Daenerys;->i(Lcom/kwai/camerasdk/Daenerys;Lcom/kwai/camerasdk/preprocess/AudioProcessor;Z)V

    return-void
.end method
