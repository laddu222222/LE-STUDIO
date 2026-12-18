.class public Lcom/kwai/video/stannis/observers/StannisResultObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/observers/StannisResultObserver;->onResultWithMessageOnNativeThread(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/observers/StannisResultObserver;

.field public final synthetic val$errorCode:I

.field public final synthetic val$msg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/observers/StannisResultObserver;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/observers/StannisResultObserver$1;->this$0:Lcom/kwai/video/stannis/observers/StannisResultObserver;

    iput p2, p0, Lcom/kwai/video/stannis/observers/StannisResultObserver$1;->val$errorCode:I

    iput-object p3, p0, Lcom/kwai/video/stannis/observers/StannisResultObserver$1;->val$msg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/stannis/observers/StannisResultObserver$1;->this$0:Lcom/kwai/video/stannis/observers/StannisResultObserver;

    iget v1, p0, Lcom/kwai/video/stannis/observers/StannisResultObserver$1;->val$errorCode:I

    iget-object v2, p0, Lcom/kwai/video/stannis/observers/StannisResultObserver$1;->val$msg:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/stannis/observers/StannisResultObserver;->onResult(ILjava/lang/String;)V

    return-void
.end method
