.class public Laegon/chrome/net/test/FakeUrlRequest$1;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/test/FakeUrlRequest;->fakeConnect()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Laegon/chrome/net/test/FakeUrlRequest;

.field public final synthetic val$info:Laegon/chrome/net/UrlResponseInfo;


# direct methods
.method public constructor <init>(Laegon/chrome/net/test/FakeUrlRequest;Laegon/chrome/net/UrlResponseInfo;)V
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/test/FakeUrlRequest$1;->this$0:Laegon/chrome/net/test/FakeUrlRequest;

    iput-object p2, p0, Laegon/chrome/net/test/FakeUrlRequest$1;->val$info:Laegon/chrome/net/UrlResponseInfo;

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

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest$1;->this$0:Laegon/chrome/net/test/FakeUrlRequest;

    invoke-static {v0}, Laegon/chrome/net/test/FakeUrlRequest;->access$000(Laegon/chrome/net/test/FakeUrlRequest;)Laegon/chrome/net/UrlRequest$Callback;

    move-result-object v0

    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest$1;->this$0:Laegon/chrome/net/test/FakeUrlRequest;

    iget-object v2, p0, Laegon/chrome/net/test/FakeUrlRequest$1;->val$info:Laegon/chrome/net/UrlResponseInfo;

    invoke-virtual {v0, v1, v2}, Laegon/chrome/net/UrlRequest$Callback;->onResponseStarted(Laegon/chrome/net/UrlRequest;Laegon/chrome/net/UrlResponseInfo;)V

    return-void
.end method
