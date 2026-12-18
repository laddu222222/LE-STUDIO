.class public final Lcos;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdj;


# instance fields
.field public final synthetic a:Lilc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbxv;Lilc;)V
    .locals 0

    iput-object p2, p0, Lcos;->a:Lilc;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Void;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbxv;->d()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcos;->a:Lilc;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbxv;->d()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcos;->a:Lilc;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
