.class public final Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager$createInterceptor$interceptorListenerWrapper$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->c(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/String;Ljava/lang/ClassLoader;)Lxv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxv9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $classConfig:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

.field public final synthetic $classLoader:Ljava/lang/ClassLoader;

.field public final synthetic $featureName:Ljava/lang/String;

.field public final synthetic $robustId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager$createInterceptor$interceptorListenerWrapper$1;->$robustId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager$createInterceptor$interceptorListenerWrapper$1;->$classConfig:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    iput-object p3, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager$createInterceptor$interceptorListenerWrapper$1;->$featureName:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager$createInterceptor$interceptorListenerWrapper$1;->$classLoader:Ljava/lang/ClassLoader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxv9;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager$createInterceptor$interceptorListenerWrapper$1;->invoke(Lxv9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lxv9;)V
    .locals 7
    .param p1    # Lxv9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "interceptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;

    iget-object v2, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager$createInterceptor$interceptorListenerWrapper$1;->$robustId:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager$createInterceptor$interceptorListenerWrapper$1;->$classConfig:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getObfuscatedName()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager$createInterceptor$interceptorListenerWrapper$1;->$featureName:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager$createInterceptor$interceptorListenerWrapper$1;->$classLoader:Ljava/lang/ClassLoader;

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->b(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;Ljava/lang/String;Ljava/lang/String;Lxv9;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    return-void
.end method
