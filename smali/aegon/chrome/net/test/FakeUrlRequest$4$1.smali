.class public Laegon/chrome/net/test/FakeUrlRequest$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/test/FakeUrlRequest$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Laegon/chrome/net/test/FakeUrlRequest$4;


# direct methods
.method public constructor <init>(Laegon/chrome/net/test/FakeUrlRequest$4;)V
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/test/FakeUrlRequest$4$1;->this$1:Laegon/chrome/net/test/FakeUrlRequest$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest$4$1;->this$1:Laegon/chrome/net/test/FakeUrlRequest$4;

    iget-object v0, v0, Laegon/chrome/net/test/FakeUrlRequest$4;->this$0:Laegon/chrome/net/test/FakeUrlRequest;

    invoke-static {v0}, Laegon/chrome/net/test/FakeUrlRequest;->access$000(Laegon/chrome/net/test/FakeUrlRequest;)Laegon/chrome/net/UrlRequest$Callback;

    move-result-object v0

    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest$4$1;->this$1:Laegon/chrome/net/test/FakeUrlRequest$4;

    iget-object v2, v1, Laegon/chrome/net/test/FakeUrlRequest$4;->this$0:Laegon/chrome/net/test/FakeUrlRequest;

    iget-object v3, v1, Laegon/chrome/net/test/FakeUrlRequest$4;->val$info:Laegon/chrome/net/UrlResponseInfo;

    iget-object v1, v1, Laegon/chrome/net/test/FakeUrlRequest$4;->val$buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2, v3, v1}, Laegon/chrome/net/UrlRequest$Callback;->onReadCompleted(Laegon/chrome/net/UrlRequest;Laegon/chrome/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V

    return-void
.end method
