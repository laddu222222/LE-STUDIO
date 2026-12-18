.class public Laegon/chrome/net/test/FakeUrlRequest$10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/test/FakeUrlRequest;->uploadErrorSetting(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Laegon/chrome/net/test/FakeUrlRequest;

.field public final synthetic val$delegate:Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;


# direct methods
.method public constructor <init>(Laegon/chrome/net/test/FakeUrlRequest;Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/test/FakeUrlRequest$10;->this$0:Laegon/chrome/net/test/FakeUrlRequest;

    iput-object p2, p0, Laegon/chrome/net/test/FakeUrlRequest$10;->val$delegate:Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest$10;->val$delegate:Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;

    invoke-interface {v0}, Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest$10;->this$0:Laegon/chrome/net/test/FakeUrlRequest;

    invoke-static {v1, v0}, Laegon/chrome/net/test/FakeUrlRequest;->access$600(Laegon/chrome/net/test/FakeUrlRequest;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
