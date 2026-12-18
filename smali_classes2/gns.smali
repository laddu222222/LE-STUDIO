.class public final synthetic Lgns;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/m;

.field public final synthetic b:Lcom/android/billingclient/api/e;

.field public final synthetic c:Lz6i;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/m;Lcom/android/billingclient/api/e;Lz6i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgns;->a:Lcom/android/billingclient/api/m;

    iput-object p2, p0, Lgns;->b:Lcom/android/billingclient/api/e;

    iput-object p3, p0, Lgns;->c:Lz6i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lgns;->a:Lcom/android/billingclient/api/m;

    iget-object v1, p0, Lgns;->b:Lcom/android/billingclient/api/e;

    iget-object v2, p0, Lgns;->c:Lz6i;

    invoke-static {v0, v1, v2}, Lcom/android/billingclient/api/m;->X0(Lcom/android/billingclient/api/m;Lcom/android/billingclient/api/e;Lz6i;)V

    return-void
.end method
