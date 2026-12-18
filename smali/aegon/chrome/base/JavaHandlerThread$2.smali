.class public Laegon/chrome/base/JavaHandlerThread$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/base/JavaHandlerThread;->quitThreadSafely(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Laegon/chrome/base/JavaHandlerThread;

.field public final synthetic val$nativeThread:J


# direct methods
.method public constructor <init>(Laegon/chrome/base/JavaHandlerThread;J)V
    .locals 0

    iput-object p1, p0, Laegon/chrome/base/JavaHandlerThread$2;->this$0:Laegon/chrome/base/JavaHandlerThread;

    iput-wide p2, p0, Laegon/chrome/base/JavaHandlerThread$2;->val$nativeThread:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Laegon/chrome/base/JavaHandlerThread$2;->this$0:Laegon/chrome/base/JavaHandlerThread;

    invoke-static {v0}, Laegon/chrome/base/JavaHandlerThread;->access$000(Laegon/chrome/base/JavaHandlerThread;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    invoke-static {}, Laegon/chrome/base/JavaHandlerThreadJni;->get()Laegon/chrome/base/JavaHandlerThread$Natives;

    move-result-object v0

    iget-wide v1, p0, Laegon/chrome/base/JavaHandlerThread$2;->val$nativeThread:J

    invoke-interface {v0, v1, v2}, Laegon/chrome/base/JavaHandlerThread$Natives;->onLooperStopped(J)V

    return-void
.end method
