.class public final synthetic Lt3b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$FireGcRunnable;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$FireGcRunnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3b;->a:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$FireGcRunnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lt3b;->a:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$FireGcRunnable;

    invoke-static {v0}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$FireGcRunnable;->a(Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$FireGcRunnable;)V

    return-void
.end method
