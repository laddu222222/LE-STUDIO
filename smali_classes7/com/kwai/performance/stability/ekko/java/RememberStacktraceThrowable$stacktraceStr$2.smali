.class public final Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable$stacktraceStr$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $overrideStacktraceStr:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable$stacktraceStr$2;->$overrideStacktraceStr:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable$stacktraceStr$2;->this$0:Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable$stacktraceStr$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable$stacktraceStr$2;->$overrideStacktraceStr:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable$stacktraceStr$2;->this$0:Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;->b()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Llwn;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
