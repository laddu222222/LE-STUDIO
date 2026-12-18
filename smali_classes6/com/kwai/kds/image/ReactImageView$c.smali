.class public Lcom/kwai/kds/image/ReactImageView$c;
.super Lzx1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/image/ReactImageView;->x(Landroid/net/Uri;Lyvh;Legj;)Lcom/facebook/imagepipeline/request/ImageRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/image/ReactImageView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/image/ReactImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView$c;->a:Lcom/kwai/kds/image/ReactImageView;

    invoke-direct {p0}, Lzx1;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kds/image/ReactImageView$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kds/image/ReactImageView$c;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView$c;->a:Lcom/kwai/kds/image/ReactImageView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/kds/image/ReactImageView;->o(Lcom/kwai/kds/image/ReactImageView;Z)Z

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView$c;->a:Lcom/kwai/kds/image/ReactImageView;

    invoke-virtual {v0}, Lcom/kwai/kds/image/ReactImageView;->F()V

    return-void
.end method


# virtual methods
.method public onUltimateProducerReached(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iget-object p2, p0, Lcom/kwai/kds/image/ReactImageView$c;->a:Lcom/kwai/kds/image/ReactImageView;

    invoke-static {p2}, Lcom/kwai/kds/image/ReactImageView;->q(Lcom/kwai/kds/image/ReactImageView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lcom/kwai/kds/image/ReactImageView$c;->a:Lcom/kwai/kds/image/ReactImageView;

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " onUltimateProducerReached "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "KwaiReactImageView"

    invoke-static {p2, p1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lsyi;

    invoke-direct {p1, p0}, Lsyi;-><init>(Lcom/kwai/kds/image/ReactImageView$c;)V

    invoke-static {p1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
