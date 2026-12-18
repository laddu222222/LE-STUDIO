.class public final Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/wsd/WhiteScreenDetector;->x(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lvm8;Lts8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lng9;

.field public final synthetic f:Ljava/lang/ref/WeakReference;

.field public final synthetic g:Lts8;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Lng9;Ljava/lang/ref/WeakReference;Lts8;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    iput-object p2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->b:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->e:Lng9;

    iput-object p6, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->f:Ljava/lang/ref/WeakReference;

    iput-object p7, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->g:Lts8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    const-string v0, "viewReference.get() ?: return@Runnable"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    iget-object v3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->h(Lcom/kwai/sdk/wsd/WhiteScreenDetector;)Ljmq;

    move-result-object v0

    iget-object v5, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->c:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljmq;->getGrayThreshold(Ljava/lang/String;)F

    move-result v5

    iget-object v6, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->e:Lng9;

    iget-object v7, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->f:Ljava/lang/ref/WeakReference;

    iget-object v8, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$b;->g:Lts8;

    invoke-static/range {v1 .. v8}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->c(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;FLng9;Ljava/lang/ref/WeakReference;Lts8;)V

    :cond_0
    return-void
.end method
