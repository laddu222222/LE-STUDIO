.class public Laegon/chrome/net/test/FakeUrlRequest$9;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/test/FakeUrlRequest;->closeUploadDataProvider()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Laegon/chrome/net/test/FakeUrlRequest;


# direct methods
.method public constructor <init>(Laegon/chrome/net/test/FakeUrlRequest;)V
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/test/FakeUrlRequest$9;->this$0:Laegon/chrome/net/test/FakeUrlRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest$9;->this$0:Laegon/chrome/net/test/FakeUrlRequest;

    invoke-static {v0}, Laegon/chrome/net/test/FakeUrlRequest;->access$300(Laegon/chrome/net/test/FakeUrlRequest;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest$9;->this$0:Laegon/chrome/net/test/FakeUrlRequest;

    invoke-static {v1}, Laegon/chrome/net/test/FakeUrlRequest;->access$400(Laegon/chrome/net/test/FakeUrlRequest;)Laegon/chrome/net/UploadDataProvider;

    move-result-object v1

    invoke-virtual {v1}, Laegon/chrome/net/UploadDataProvider;->close()V

    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest$9;->this$0:Laegon/chrome/net/test/FakeUrlRequest;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Laegon/chrome/net/test/FakeUrlRequest;->access$502(Laegon/chrome/net/test/FakeUrlRequest;Z)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
