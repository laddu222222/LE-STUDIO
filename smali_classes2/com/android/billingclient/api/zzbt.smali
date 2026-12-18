.class public final synthetic Lcom/android/billingclient/api/zzbt;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Lo04;

.field public final synthetic b:Ln04;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/android/billingclient/api/zzbt;->a:Lo04;

    iget-object v1, p0, Lcom/android/billingclient/api/zzbt;->b:Ln04;

    check-cast p1, Lcom/android/billingclient/api/c;

    invoke-virtual {v1}, Ln04;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lo04;->d(Lcom/android/billingclient/api/c;Ljava/lang/String;)V

    return-void
.end method
