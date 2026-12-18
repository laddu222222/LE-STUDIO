.class public final synthetic Lxas;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/b;

.field public final synthetic b:Lxo0;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/b;Lxo0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxas;->a:Lcom/android/billingclient/api/b;

    iput-object p2, p0, Lxas;->b:Lxo0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lxas;->a:Lcom/android/billingclient/api/b;

    iget-object v1, p0, Lxas;->b:Lxo0;

    invoke-static {v0, v1}, Lcom/android/billingclient/api/b;->o(Lcom/android/billingclient/api/b;Lxo0;)V

    return-void
.end method
