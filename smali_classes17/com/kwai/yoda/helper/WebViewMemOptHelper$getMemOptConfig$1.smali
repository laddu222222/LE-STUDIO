.class public final synthetic Lcom/kwai/yoda/helper/WebViewMemOptHelper$getMemOptConfig$1;
.super Lkotlin/jvm/internal/MutablePropertyReference0;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {}
    d2 = {}
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/helper/WebViewMemOptHelper;)V
    .locals 0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/MutablePropertyReference0;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    invoke-static {v0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->a(Lcom/kwai/yoda/helper/WebViewMemOptHelper;)Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "config"

    return-object v0
.end method

.method public getOwner()Laaa;
    .locals 1

    const-class v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    return-object v0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    const-string v0, "getConfig()Lcom/kwai/yoda/helper/WebViewMemOptHelper$YodaMemOptConfig;"

    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    check-cast p1, Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;

    invoke-static {v0, p1}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->f(Lcom/kwai/yoda/helper/WebViewMemOptHelper;Lcom/kwai/yoda/helper/WebViewMemOptHelper$a;)V

    return-void
.end method
