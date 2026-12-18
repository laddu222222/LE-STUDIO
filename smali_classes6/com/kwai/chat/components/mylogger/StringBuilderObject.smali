.class public Lcom/kwai/chat/components/mylogger/StringBuilderObject;
.super Ljava/lang/Object;


# instance fields
.field public isIdle:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public sb:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/chat/components/mylogger/StringBuilderObject;->isIdle:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/chat/components/mylogger/StringBuilderObject;->sb:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public getStringBuilder()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/StringBuilderObject;->sb:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public recycle()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/StringBuilderObject;->sb:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/StringBuilderObject;->isIdle:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
