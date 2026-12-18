.class public abstract Lcom/yxcorp/gateway/pay/provider/AbstractPay;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/Pay;


# instance fields
.field public mActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/provider/AbstractPay;->mActivityRef:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/provider/AbstractPay;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    return-void
.end method


# virtual methods
.method public handlePayResult(IILandroid/content/Intent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
