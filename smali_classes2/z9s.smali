.class public final synthetic Lz9s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/b;

.field public final synthetic b:Lzo0;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/b;Lzo0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9s;->a:Lcom/android/billingclient/api/b;

    iput-object p2, p0, Lz9s;->b:Lzo0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lz9s;->a:Lcom/android/billingclient/api/b;

    iget-object v1, p0, Lz9s;->b:Lzo0;

    invoke-static {v0, v1}, Lcom/android/billingclient/api/b;->j(Lcom/android/billingclient/api/b;Lzo0;)Ljava/lang/Void;

    const/4 v0, 0x0

    return-object v0
.end method
