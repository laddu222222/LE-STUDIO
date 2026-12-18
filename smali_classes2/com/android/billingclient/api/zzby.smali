.class public final synthetic Lcom/android/billingclient/api/zzby;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/m;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzby;->a:Lcom/android/billingclient/api/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/zzby;->a:Lcom/android/billingclient/api/m;

    check-cast p1, Lcom/android/billingclient/api/c;

    invoke-static {v0, p1}, Lcom/android/billingclient/api/m;->Y0(Lcom/android/billingclient/api/m;Lcom/android/billingclient/api/c;)V

    return-void
.end method
