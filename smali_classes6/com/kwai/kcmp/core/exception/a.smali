.class public final Lcom/kwai/kcmp/core/exception/a;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPagerNotFoundException.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PagerNotFoundException.kt\ncom/kwai/kcmp/core/exception/PagerNotFoundExceptionKt\n+ 2 Timer.kt\ncom/kwai/kcmp/core/timer/TimerKt\n*L\n1#1,30:1\n103#2:31\n*S KotlinDebug\n*F\n+ 1 PagerNotFoundException.kt\ncom/kwai/kcmp/core/exception/PagerNotFoundExceptionKt\n*L\n26#1:31\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/exception/a;->c(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kcmp/core/log/KLog;->INSTANCE:Lcom/kwai/kcmp/core/log/KLog;

    const-string v1, "throwRuntimeError"

    invoke-virtual {v0, v1, p0}, Lcom/kwai/kcmp/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lftg;

    invoke-direct {v0, p0}, Lftg;-><init>(Ljava/lang/String;)V

    sget-object v1, Lye2;->a:Lye2;

    invoke-virtual {v1}, Lye2;->n()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/kwai/kcmp/core/timer/a;->b(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
