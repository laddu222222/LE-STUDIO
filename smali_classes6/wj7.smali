.class public final synthetic Lwj7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj7;->a:Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;

    iput-object p2, p0, Lwj7;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwj7;->a:Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;

    iget-object v1, p0, Lwj7;->b:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher$scheduleResumeAfterDelay$job$1;->a(Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;Ljava/lang/Runnable;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
