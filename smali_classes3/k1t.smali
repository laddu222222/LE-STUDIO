.class public final Lk1t;
.super Lcom/google/android/gms/internal/measurement/zzdd;


# instance fields
.field public final a:Lcom/google/android/gms/measurement/internal/zzkc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzkc;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzdd;-><init>()V

    iput-object p1, p0, Lk1t;->a:Lcom/google/android/gms/measurement/internal/zzkc;

    return-void
.end method


# virtual methods
.method public final a3(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 6

    iget-object v0, p0, Lk1t;->a:Lcom/google/android/gms/measurement/internal/zzkc;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzkc;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    return-void
.end method

.method public final zze()I
    .locals 1

    iget-object v0, p0, Lk1t;->a:Lcom/google/android/gms/measurement/internal/zzkc;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
