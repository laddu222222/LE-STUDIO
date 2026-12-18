.class public Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->B(Ljava/lang/String;Ljava/lang/String;Liji;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$a;->a:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$a;->a:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->g(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$a;->a:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->i(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;)V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$a;->a:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->j(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->t()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
