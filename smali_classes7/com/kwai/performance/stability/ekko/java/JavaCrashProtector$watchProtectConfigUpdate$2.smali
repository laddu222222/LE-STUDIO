.class public final Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$watchProtectConfigUpdate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->n(Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/google/gson/JsonObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $config:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$watchProtectConfigUpdate$2;->$config:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/gson/JsonObject;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$watchProtectConfigUpdate$2;->invoke(Lcom/google/gson/JsonObject;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/google/gson/JsonObject;)V
    .locals 2
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    :try_start_0
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->a:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;

    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$watchProtectConfigUpdate$2;->$config:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;

    invoke-static {v0, v1, p1}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->d(Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;Lcom/google/gson/JsonObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Llwn;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "watchProtectConfigUpdate[newProtectConfigObservable], process updated protectConfig fail since "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "JavaCrashProtector"

    invoke-static {v0, p1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
