.class public final synthetic Lpjs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/i;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjs;->a:Lcom/android/billingclient/api/i;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpjs;->a:Lcom/android/billingclient/api/i;

    invoke-static {v0}, Lcom/android/billingclient/api/i;->a(Lcom/android/billingclient/api/i;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
