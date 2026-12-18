.class public Laegon/chrome/net/test/FakeUrlRequest$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/test/FakeUrlRequest;->processRedirectResponse()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Laegon/chrome/net/test/FakeUrlRequest;

.field public final synthetic val$info:Laegon/chrome/net/UrlResponseInfo;

.field public final synthetic val$pendingRedirectUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laegon/chrome/net/test/FakeUrlRequest;Laegon/chrome/net/UrlResponseInfo;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/test/FakeUrlRequest$3;->this$0:Laegon/chrome/net/test/FakeUrlRequest;

    iput-object p2, p0, Laegon/chrome/net/test/FakeUrlRequest$3;->val$info:Laegon/chrome/net/UrlResponseInfo;

    iput-object p3, p0, Laegon/chrome/net/test/FakeUrlRequest$3;->val$pendingRedirectUrl:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest$3;->this$0:Laegon/chrome/net/test/FakeUrlRequest;

    new-instance v1, Laegon/chrome/net/test/FakeUrlRequest$3$1;

    invoke-direct {v1, p0}, Laegon/chrome/net/test/FakeUrlRequest$3$1;-><init>(Laegon/chrome/net/test/FakeUrlRequest$3;)V

    invoke-static {v0, v1}, Laegon/chrome/net/test/FakeUrlRequest;->access$200(Laegon/chrome/net/test/FakeUrlRequest;Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V

    return-void
.end method
