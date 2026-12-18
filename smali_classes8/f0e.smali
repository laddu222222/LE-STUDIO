.class public final synthetic Lf0e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:[Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;[ZLjava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0e;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lf0e;->b:[Z

    iput-object p3, p0, Lf0e;->c:Ljava/lang/String;

    iput-object p4, p0, Lf0e;->d:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lf0e;->a:Ljava/lang/Runnable;

    iget-object v1, p0, Lf0e;->b:[Z

    iget-object v2, p0, Lf0e;->c:Ljava/lang/String;

    iget-object v3, p0, Lf0e;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->b(Ljava/lang/Runnable;[ZLjava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
