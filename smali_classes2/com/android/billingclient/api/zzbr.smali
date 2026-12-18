.class public final synthetic Lcom/android/billingclient/api/zzbr;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Lz6i;


# direct methods
.method public synthetic constructor <init>(Lz6i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzbr;->a:Lz6i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/android/billingclient/api/c;

    new-instance v0, Leri;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1, v2}, Leri;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, Lcom/android/billingclient/api/zzbr;->a:Lz6i;

    invoke-interface {v1, p1, v0}, Lz6i;->a(Lcom/android/billingclient/api/c;Leri;)V

    return-void
.end method
