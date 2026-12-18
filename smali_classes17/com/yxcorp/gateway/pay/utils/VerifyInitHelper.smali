.class public final Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0006*\u0007\u0004\u0007\n\r\u0010\u0013\u0016\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0006\u0010\u0003\u001a\u00020\u0002R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0016\u0010\u0008\u001a\u00020\u00078\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u000e\u001a\u00020\r8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0011\u001a\u00020\u00108\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0014\u001a\u00020\u00138\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0017\u001a\u00020\u00168\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper;",
        "",
        "",
        "injectVerifySdkDependency",
        "com/yxcorp/gateway/pay/utils/VerifyInitHelper$logger$1",
        "logger",
        "Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$logger$1;",
        "com/yxcorp/gateway/pay/utils/VerifyInitHelper$router$1",
        "router",
        "Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$router$1;",
        "com/yxcorp/gateway/pay/utils/VerifyInitHelper$event$1",
        "event",
        "Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$event$1;",
        "com/yxcorp/gateway/pay/utils/VerifyInitHelper$systemVerifier$1",
        "systemVerifier",
        "Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$systemVerifier$1;",
        "com/yxcorp/gateway/pay/utils/VerifyInitHelper$kSwitch$1",
        "kSwitch",
        "Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$kSwitch$1;",
        "com/yxcorp/gateway/pay/utils/VerifyInitHelper$network$1",
        "network",
        "Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$network$1;",
        "com/yxcorp/gateway/pay/utils/VerifyInitHelper$ui$1",
        "ui",
        "Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$ui$1;",
        "<init>",
        "()V",
        "gateway-pay_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final event:Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$event$1;

.field public static final kSwitch:Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$kSwitch$1;

.field public static final logger:Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$logger$1;

.field public static final network:Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$network$1;

.field public static final router:Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$router$1;

.field public static final systemVerifier:Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$systemVerifier$1;

.field public static final ui:Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$ui$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper;->INSTANCE:Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper;

    new-instance v0, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$logger$1;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$logger$1;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper;->logger:Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$logger$1;

    new-instance v0, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$router$1;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$router$1;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper;->router:Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$router$1;

    new-instance v0, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$event$1;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$event$1;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper;->event:Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$event$1;

    new-instance v0, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$systemVerifier$1;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$systemVerifier$1;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper;->systemVerifier:Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$systemVerifier$1;

    new-instance v0, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$kSwitch$1;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$kSwitch$1;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper;->kSwitch:Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$kSwitch$1;

    new-instance v0, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$network$1;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$network$1;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper;->network:Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$network$1;

    new-instance v0, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$ui$1;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$ui$1;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper;->ui:Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$ui$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final injectVerifySdkDependency()V
    .locals 3

    sget-object v0, Lsso;->c:Lsso;

    new-instance v1, Lrso$a;

    invoke-direct {v1}, Lrso$a;-><init>()V

    sget-object v2, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper;->logger:Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$logger$1;

    invoke-virtual {v1, v2}, Lrso$a;->b(Lks8;)Lrso$a;

    move-result-object v1

    sget-object v2, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper;->event:Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$event$1;

    invoke-virtual {v1, v2}, Lrso$a;->c(Lsu8;)Lrso$a;

    move-result-object v1

    sget-object v2, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper;->systemVerifier:Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$systemVerifier$1;

    invoke-virtual {v1, v2}, Lrso$a;->g(Lnd9;)Lrso$a;

    move-result-object v1

    sget-object v2, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper;->router:Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$router$1;

    invoke-virtual {v1, v2}, Lrso$a;->f(Lwa9;)Lrso$a;

    move-result-object v1

    sget-object v2, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper;->kSwitch:Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$kSwitch$1;

    invoke-virtual {v1, v2}, Lrso$a;->d(Ljy8;)Lrso$a;

    move-result-object v1

    sget-object v2, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper;->network:Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$network$1;

    invoke-virtual {v1, v2}, Lrso$a;->e(Lo59;)Lrso$a;

    move-result-object v1

    sget-object v2, Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper;->ui:Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$ui$1;

    invoke-virtual {v1, v2}, Lrso$a;->h(Ldf9;)Lrso$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsso;->b(Lrso$a;)V

    return-void
.end method
