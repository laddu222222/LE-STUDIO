.class public final synthetic Lcom/google/android/gms/internal/ads/zzeum;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lf1t;


# direct methods
.method public synthetic constructor <init>(Lf1t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeum;->a:Lf1t;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeum;->a:Lf1t;

    invoke-static {v0}, Lf1t;->a(Lf1t;)Lcom/google/android/gms/internal/ads/zzeul;

    move-result-object v0

    return-object v0
.end method
