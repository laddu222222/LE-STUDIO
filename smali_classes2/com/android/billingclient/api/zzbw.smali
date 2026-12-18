.class public final synthetic Lcom/android/billingclient/api/zzbw;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Ldr;


# direct methods
.method public synthetic constructor <init>(Ldr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzbw;->a:Ldr;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/zzbw;->a:Ldr;

    check-cast p1, Lcom/android/billingclient/api/c;

    invoke-interface {v0, p1}, Ldr;->c(Lcom/android/billingclient/api/c;)V

    return-void
.end method
