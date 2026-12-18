.class public Laegon/chrome/net/test/FakeUrlRequest$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/test/FakeUrlRequest;->getStatus(Laegon/chrome/net/UrlRequest$StatusListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Laegon/chrome/net/test/FakeUrlRequest;

.field public final synthetic val$listener:Laegon/chrome/net/UrlRequest$StatusListener;

.field public final synthetic val$status:I


# direct methods
.method public constructor <init>(Laegon/chrome/net/test/FakeUrlRequest;Laegon/chrome/net/UrlRequest$StatusListener;I)V
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/test/FakeUrlRequest$7;->this$0:Laegon/chrome/net/test/FakeUrlRequest;

    iput-object p2, p0, Laegon/chrome/net/test/FakeUrlRequest$7;->val$listener:Laegon/chrome/net/UrlRequest$StatusListener;

    iput p3, p0, Laegon/chrome/net/test/FakeUrlRequest$7;->val$status:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest$7;->val$listener:Laegon/chrome/net/UrlRequest$StatusListener;

    iget v1, p0, Laegon/chrome/net/test/FakeUrlRequest$7;->val$status:I

    invoke-virtual {v0, v1}, Laegon/chrome/net/UrlRequest$StatusListener;->onStatus(I)V

    return-void
.end method
