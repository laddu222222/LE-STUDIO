.class public final synthetic Lcom/google/android/gms/internal/ads/zzfuf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lk6t;


# direct methods
.method public synthetic constructor <init>(Lk6t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfuf;->a:Lk6t;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfuf;->a:Lk6t;

    invoke-static {v0}, Lk6t;->h(Lk6t;)V

    return-void
.end method
