.class public Laegon/chrome/net/test/FakeUrlRequest$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/test/FakeUrlRequest;->executeCheckedRunnable(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Laegon/chrome/net/test/FakeUrlRequest;

.field public final synthetic val$checkedRunnable:Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;


# direct methods
.method public constructor <init>(Laegon/chrome/net/test/FakeUrlRequest;Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/test/FakeUrlRequest$8;->this$0:Laegon/chrome/net/test/FakeUrlRequest;

    iput-object p2, p0, Laegon/chrome/net/test/FakeUrlRequest$8;->val$checkedRunnable:Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest$8;->val$checkedRunnable:Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;

    invoke-interface {v0}, Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest$8;->this$0:Laegon/chrome/net/test/FakeUrlRequest;

    new-instance v2, Laegon/chrome/net/impl/CallbackExceptionImpl;

    const-string v3, "Exception received from UrlRequest.Callback"

    invoke-direct {v2, v3, v0}, Laegon/chrome/net/impl/CallbackExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v2}, Laegon/chrome/net/test/FakeUrlRequest;->access$100(Laegon/chrome/net/test/FakeUrlRequest;Laegon/chrome/net/CronetException;)V

    :goto_0
    return-void
.end method
