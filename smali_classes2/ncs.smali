.class public final synthetic Lncs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/b;

.field public final synthetic b:Lz6i;

.field public final synthetic c:Lcom/android/billingclient/api/e;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/b;Lz6i;Lcom/android/billingclient/api/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncs;->a:Lcom/android/billingclient/api/b;

    iput-object p2, p0, Lncs;->b:Lz6i;

    iput-object p3, p0, Lncs;->c:Lcom/android/billingclient/api/e;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lncs;->a:Lcom/android/billingclient/api/b;

    iget-object v1, p0, Lncs;->b:Lz6i;

    iget-object v2, p0, Lncs;->c:Lcom/android/billingclient/api/e;

    invoke-static {v0, v1, v2}, Lcom/android/billingclient/api/b;->K0(Lcom/android/billingclient/api/b;Lz6i;Lcom/android/billingclient/api/e;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
