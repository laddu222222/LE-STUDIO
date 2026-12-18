.class public Laegon/chrome/net/test/FakeUrlRequest$2;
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

.field public final synthetic val$prevUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laegon/chrome/net/test/FakeUrlRequest;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/test/FakeUrlRequest$2;->this$0:Laegon/chrome/net/test/FakeUrlRequest;

    iput-object p2, p0, Laegon/chrome/net/test/FakeUrlRequest$2;->val$prevUrl:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest$2;->this$0:Laegon/chrome/net/test/FakeUrlRequest;

    new-instance v1, Laegon/chrome/net/impl/CronetExceptionImpl;

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Response recieved from URL: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Laegon/chrome/net/test/FakeUrlRequest$2;->val$prevUrl:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " was a redirect, but lacked a location header."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v3, "Request failed due to bad redirect HTTP headers"

    invoke-direct {v1, v3, v2}, Laegon/chrome/net/impl/CronetExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Laegon/chrome/net/test/FakeUrlRequest;->access$100(Laegon/chrome/net/test/FakeUrlRequest;Laegon/chrome/net/CronetException;)V

    return-void
.end method
