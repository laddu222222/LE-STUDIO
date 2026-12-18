.class public final synthetic Lcom/google/android/gms/internal/ads/zzsu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpst;


# direct methods
.method public synthetic constructor <init>(Lpst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzsu;->a:Lpst;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsu;->a:Lpst;

    invoke-static {v0}, Lpst;->d(Lpst;)V

    return-void
.end method
