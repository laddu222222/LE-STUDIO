.class public abstract Lcom/facebook/react/modules/core/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/core/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public mFrameCallback:Landroid/view/Choreographer$FrameCallback;

.field public mRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract doFrame(J)V
.end method

.method public getFrameCallback()Landroid/view/Choreographer$FrameCallback;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/modules/core/a$a;->mFrameCallback:Landroid/view/Choreographer$FrameCallback;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/react/modules/core/a$a$a;

    invoke-direct {v0, p0}, Lcom/facebook/react/modules/core/a$a$a;-><init>(Lcom/facebook/react/modules/core/a$a;)V

    iput-object v0, p0, Lcom/facebook/react/modules/core/a$a;->mFrameCallback:Landroid/view/Choreographer$FrameCallback;

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/modules/core/a$a;->mFrameCallback:Landroid/view/Choreographer$FrameCallback;

    return-object v0
.end method

.method public getRunnable()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/modules/core/a$a;->mRunnable:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/react/modules/core/a$a$b;

    invoke-direct {v0, p0}, Lcom/facebook/react/modules/core/a$a$b;-><init>(Lcom/facebook/react/modules/core/a$a;)V

    iput-object v0, p0, Lcom/facebook/react/modules/core/a$a;->mRunnable:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/modules/core/a$a;->mRunnable:Ljava/lang/Runnable;

    return-object v0
.end method
