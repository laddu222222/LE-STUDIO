.class public final synthetic Lk0h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0h;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lk0h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lk0h;->a:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lk0h;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->d(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    return-void
.end method
