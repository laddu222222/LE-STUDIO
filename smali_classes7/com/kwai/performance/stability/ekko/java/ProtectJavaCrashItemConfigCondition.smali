.class public final Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;
.super Ljava/lang/Object;

# interfaces
.implements Lz89;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;
    }
.end annotation


# static fields
.field public static final j:Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ldgi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->j:Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;

    return-void
.end method

.method public constructor <init>(Ldgi;)V
    .locals 1
    .param p1    # Ldgi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->a:Ldgi;

    new-instance p1, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$tag$2;

    invoke-direct {p1, p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$tag$2;-><init>(Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->b:Lndc;

    new-instance p1, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$rootCauseClassNameRegex$2;

    invoke-direct {p1, p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$rootCauseClassNameRegex$2;-><init>(Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->c:Lndc;

    new-instance p1, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$throwableClassNameRegex$2;

    invoke-direct {p1, p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$throwableClassNameRegex$2;-><init>(Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->d:Lndc;

    new-instance p1, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$throwableMessageRegex$2;

    invoke-direct {p1, p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$throwableMessageRegex$2;-><init>(Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->e:Lndc;

    new-instance p1, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$throwableStacktraceRegex$2;

    invoke-direct {p1, p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$throwableStacktraceRegex$2;-><init>(Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->f:Lndc;

    new-instance p1, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$processNameRegex$2;

    invoke-direct {p1, p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$processNameRegex$2;-><init>(Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->g:Lndc;

    new-instance p1, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$threadNameRegex$2;

    invoke-direct {p1, p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$threadNameRegex$2;-><init>(Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->h:Lndc;

    new-instance p1, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$extraRegex$2;

    invoke-direct {p1, p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$extraRegex$2;-><init>(Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->i:Lndc;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;)Ldgi;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->a:Ldgi;

    return-object p0
.end method


# virtual methods
.method public b(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z
    .locals 3
    .param p1    # Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->j:Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;

    invoke-virtual {p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->e()Lkotlin/text/Regex;

    move-result-object v1

    new-instance v2, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$meet$1$1;

    invoke-direct {v2, p1}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$meet$1$1;-><init>(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;->b(Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;Lkotlin/text/Regex;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->h()Lkotlin/text/Regex;

    move-result-object v1

    new-instance v2, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$meet$1$2;

    invoke-direct {v2, p1}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$meet$1$2;-><init>(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;->b(Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;Lkotlin/text/Regex;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->i()Lkotlin/text/Regex;

    move-result-object v1

    new-instance v2, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$meet$1$3;

    invoke-direct {v2, p1}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$meet$1$3;-><init>(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;->b(Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;Lkotlin/text/Regex;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->j()Lkotlin/text/Regex;

    move-result-object v1

    new-instance v2, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$meet$1$4;

    invoke-direct {v2, p1}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$meet$1$4;-><init>(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;->b(Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;Lkotlin/text/Regex;Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->d()Lkotlin/text/Regex;

    move-result-object p1

    sget-object v1, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$meet$1$5;->INSTANCE:Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$meet$1$5;

    invoke-static {v0, p1, v1}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;->b(Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;Lkotlin/text/Regex;Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->g()Lkotlin/text/Regex;

    move-result-object p1

    sget-object v1, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$meet$1$6;->INSTANCE:Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$meet$1$6;

    invoke-static {v0, p1, v1}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;->b(Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;Lkotlin/text/Regex;Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->c()Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;->a(Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$Companion;Ljava/util/Map;Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Llwn;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "meet fail since "

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "meet, result: "

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_2

    sget-object p2, Lef6;->a:Lef6;

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->a:Ldgi;

    invoke-virtual {v0}, Ldgi;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lef6;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/text/Regex;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final d()Lkotlin/text/Regex;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/Regex;

    return-object v0
.end method

.method public final e()Lkotlin/text/Regex;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/Regex;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final g()Lkotlin/text/Regex;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/Regex;

    return-object v0
.end method

.method public final h()Lkotlin/text/Regex;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/Regex;

    return-object v0
.end method

.method public final i()Lkotlin/text/Regex;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/Regex;

    return-object v0
.end method

.method public final j()Lkotlin/text/Regex;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/Regex;

    return-object v0
.end method
