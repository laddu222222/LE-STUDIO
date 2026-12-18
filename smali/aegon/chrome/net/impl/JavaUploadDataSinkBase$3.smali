.class public Laegon/chrome/net/impl/JavaUploadDataSinkBase$3;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/impl/JavaUploadDataSinkBase;->startRead()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/JavaUploadDataSinkBase;)V
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$3;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$3;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    invoke-virtual {v0}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->initializeRead()V

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$3;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    invoke-static {v0}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->access$300(Laegon/chrome/net/impl/JavaUploadDataSinkBase;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$3;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    new-instance v1, Laegon/chrome/net/impl/JavaUploadDataSinkBase$3$1;

    invoke-direct {v1, p0}, Laegon/chrome/net/impl/JavaUploadDataSinkBase$3$1;-><init>(Laegon/chrome/net/impl/JavaUploadDataSinkBase$3;)V

    invoke-static {v0, v1}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->access$500(Laegon/chrome/net/impl/JavaUploadDataSinkBase;Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V

    return-void
.end method
