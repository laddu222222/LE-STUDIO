.class public final Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config$gson$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lav8;Ljava/util/List;Ljava/util/List;La99;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/google/gson/Gson;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config$gson$2;->this$0:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/google/gson/Gson;
    .locals 3

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config$gson$2;->this$0:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;->d()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0}, Lcom/google/gson/Gson;->newBuilder()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    const-class v1, Ldgi;

    new-instance v2, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigDeserializer;

    invoke-direct {v2}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigDeserializer;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    const-class v1, Lbgi;

    new-instance v2, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashConfigDeserializer;

    invoke-direct {v2}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashConfigDeserializer;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config$gson$2;->invoke()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method
