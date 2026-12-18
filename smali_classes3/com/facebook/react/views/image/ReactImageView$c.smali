.class public Lcom/facebook/react/views/image/ReactImageView$c;
.super Lzx1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/image/ReactImageView;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/views/image/ReactImageView;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/image/ReactImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$c;->a:Lcom/facebook/react/views/image/ReactImageView;

    invoke-direct {p0}, Lzx1;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/views/image/ReactImageView$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/react/views/image/ReactImageView$c;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView$c;->a:Lcom/facebook/react/views/image/ReactImageView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/facebook/react/views/image/ReactImageView;->e(Lcom/facebook/react/views/image/ReactImageView;Z)Z

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView$c;->a:Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {v0}, Lcom/facebook/react/views/image/ReactImageView;->t()V

    return-void
.end method


# virtual methods
.method public onUltimateProducerReached(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iget-object p2, p0, Lcom/facebook/react/views/image/ReactImageView$c;->a:Lcom/facebook/react/views/image/ReactImageView;

    invoke-static {p2}, Lcom/facebook/react/views/image/ReactImageView;->d(Lcom/facebook/react/views/image/ReactImageView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lcom/facebook/react/views/image/ReactImageView$c;->a:Lcom/facebook/react/views/image/ReactImageView;

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " onUltimateProducerReached "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ReactImageView"

    invoke-static {p2, p1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ltyi;

    invoke-direct {p1, p0}, Ltyi;-><init>(Lcom/facebook/react/views/image/ReactImageView$c;)V

    invoke-static {p1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
