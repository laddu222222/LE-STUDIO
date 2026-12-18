.class public Laegon/chrome/net/test/FakeUrlRequest$11;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/test/FakeUrlRequest;->enterUploadErrorState(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Laegon/chrome/net/test/FakeUrlRequest;

.field public final synthetic val$error:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Laegon/chrome/net/test/FakeUrlRequest;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/test/FakeUrlRequest$11;->this$0:Laegon/chrome/net/test/FakeUrlRequest;

    iput-object p2, p0, Laegon/chrome/net/test/FakeUrlRequest$11;->val$error:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest$11;->this$0:Laegon/chrome/net/test/FakeUrlRequest;

    new-instance v1, Laegon/chrome/net/impl/CronetExceptionImpl;

    iget-object v2, p0, Laegon/chrome/net/test/FakeUrlRequest$11;->val$error:Ljava/lang/Throwable;

    const-string v3, "Exception received from UploadDataProvider"

    invoke-direct {v1, v3, v2}, Laegon/chrome/net/impl/CronetExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Laegon/chrome/net/test/FakeUrlRequest;->access$100(Laegon/chrome/net/test/FakeUrlRequest;Laegon/chrome/net/CronetException;)V

    return-void
.end method
