.class public final Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$throwableStacktraceRegex$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;-><init>(Ldgi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/text/Regex;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$throwableStacktraceRegex$2;->this$0:Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$throwableStacktraceRegex$2;->invoke()Lkotlin/text/Regex;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlin/text/Regex;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition$throwableStacktraceRegex$2;->this$0:Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;

    invoke-static {v0}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;->a(Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigCondition;)Ldgi;

    move-result-object v0

    invoke-virtual {v0}, Ldgi;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/text/Regex;

    sget-object v2, Lkotlin/text/RegexOption;->DOT_MATCHES_ALL:Lkotlin/text/RegexOption;

    invoke-direct {v1, v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method
