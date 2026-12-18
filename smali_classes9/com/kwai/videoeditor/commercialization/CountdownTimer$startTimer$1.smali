.class public final Lcom/kwai/videoeditor/commercialization/CountdownTimer$startTimer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/CountdownTimer;->m(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $onTick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/CountdownTimer;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/CountdownTimer;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/CountdownTimer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/CountdownTimer$startTimer$1;->this$0:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/CountdownTimer$startTimer$1;->$onTick:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/CountdownTimer$startTimer$1;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/CountdownTimer$startTimer$1;->this$0:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->c(Lcom/kwai/videoeditor/commercialization/CountdownTimer;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/CountdownTimer$startTimer$1;->this$0:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->i()J

    move-result-wide v2

    rem-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const-wide/16 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/CountdownTimer$startTimer$1;->this$0:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->c(Lcom/kwai/videoeditor/commercialization/CountdownTimer;)J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/CountdownTimer$startTimer$1;->this$0:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->f(Lcom/kwai/videoeditor/commercialization/CountdownTimer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/CountdownTimer$startTimer$1;->this$0:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->c(Lcom/kwai/videoeditor/commercialization/CountdownTimer;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/CountdownTimer$startTimer$1;->this$0:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    add-long/2addr v0, v4

    invoke-static {v2, v0, v1}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->g(Lcom/kwai/videoeditor/commercialization/CountdownTimer;J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/CountdownTimer$startTimer$1;->$onTick:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/CountdownTimer$startTimer$1;->this$0:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->f(Lcom/kwai/videoeditor/commercialization/CountdownTimer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/CountdownTimer$startTimer$1;->this$0:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->e(Lcom/kwai/videoeditor/commercialization/CountdownTimer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/CountdownTimer$startTimer$1;->this$0:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->c(Lcom/kwai/videoeditor/commercialization/CountdownTimer;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/CountdownTimer$startTimer$1;->this$0:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    add-long/2addr v0, v4

    invoke-static {v2, v0, v1}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->g(Lcom/kwai/videoeditor/commercialization/CountdownTimer;J)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/CountdownTimer$startTimer$1;->this$0:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->d(Lcom/kwai/videoeditor/commercialization/CountdownTimer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " ++++ "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/CountdownTimer$startTimer$1;->this$0:Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->c(Lcom/kwai/videoeditor/commercialization/CountdownTimer;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
