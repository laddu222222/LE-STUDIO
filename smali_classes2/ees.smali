.class public final synthetic Lees;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/b;

.field public final synthetic b:Lz6i;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/b;Lz6i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lees;->a:Lcom/android/billingclient/api/b;

    iput-object p2, p0, Lees;->b:Lz6i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lees;->a:Lcom/android/billingclient/api/b;

    iget-object v1, p0, Lees;->b:Lz6i;

    invoke-static {v0, v1}, Lcom/android/billingclient/api/b;->p(Lcom/android/billingclient/api/b;Lz6i;)V

    return-void
.end method
