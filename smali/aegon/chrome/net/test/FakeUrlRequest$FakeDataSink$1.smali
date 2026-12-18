.class public Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink;->getErrorSettingRunnable(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink;

.field public final synthetic val$runnable:Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;


# direct methods
.method public constructor <init>(Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink;Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink$1;->this$1:Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink;

    iput-object p2, p0, Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink$1;->val$runnable:Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink$1;->val$runnable:Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;

    invoke-interface {v0}, Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink$1;->this$1:Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink;

    iget-object v1, v1, Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink;->this$0:Laegon/chrome/net/test/FakeUrlRequest;

    invoke-static {v1}, Laegon/chrome/net/test/FakeUrlRequest;->access$700(Laegon/chrome/net/test/FakeUrlRequest;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink$1$1;

    invoke-direct {v2, p0, v0}, Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink$1$1;-><init>(Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink$1;Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
