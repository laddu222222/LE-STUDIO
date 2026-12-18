.class public final Lzit;
.super Landroid/database/ContentObserver;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/measurement/zzjm;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzjm;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lzit;->a:Lcom/google/android/gms/internal/measurement/zzjm;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    iget-object p1, p0, Lzit;->a:Lcom/google/android/gms/internal/measurement/zzjm;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzjm;->f()V

    return-void
.end method
