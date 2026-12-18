.class public final Lcom/google/android/gms/internal/consent_sdk/zzx;
.super Ljava/lang/Object;
.source "com.google.android.ump:user-messaging-platform@@3.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/consent_sdk/zzdo;


# instance fields
.field public final a:Lcom/google/android/gms/internal/consent_sdk/zzdr;

.field public final b:Lcom/google/android/gms/internal/consent_sdk/zzdr;

.field public final c:Lcom/google/android/gms/internal/consent_sdk/zzdr;

.field public final d:Lcom/google/android/gms/internal/consent_sdk/zzdr;

.field public final e:Lcom/google/android/gms/internal/consent_sdk/zzdr;

.field public final f:Lcom/google/android/gms/internal/consent_sdk/zzdr;

.field public final g:Lcom/google/android/gms/internal/consent_sdk/zzdr;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/consent_sdk/zzdr;Lcom/google/android/gms/internal/consent_sdk/zzdr;Lcom/google/android/gms/internal/consent_sdk/zzdr;Lcom/google/android/gms/internal/consent_sdk/zzdr;Lcom/google/android/gms/internal/consent_sdk/zzdr;Lcom/google/android/gms/internal/consent_sdk/zzdr;Lcom/google/android/gms/internal/consent_sdk/zzdr;Lcom/google/android/gms/internal/consent_sdk/zzdr;Lcom/google/android/gms/internal/consent_sdk/zzdr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzx;->a:Lcom/google/android/gms/internal/consent_sdk/zzdr;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/zzx;->b:Lcom/google/android/gms/internal/consent_sdk/zzdr;

    iput-object p5, p0, Lcom/google/android/gms/internal/consent_sdk/zzx;->c:Lcom/google/android/gms/internal/consent_sdk/zzdr;

    iput-object p6, p0, Lcom/google/android/gms/internal/consent_sdk/zzx;->d:Lcom/google/android/gms/internal/consent_sdk/zzdr;

    iput-object p7, p0, Lcom/google/android/gms/internal/consent_sdk/zzx;->e:Lcom/google/android/gms/internal/consent_sdk/zzdr;

    iput-object p8, p0, Lcom/google/android/gms/internal/consent_sdk/zzx;->f:Lcom/google/android/gms/internal/consent_sdk/zzdr;

    iput-object p9, p0, Lcom/google/android/gms/internal/consent_sdk/zzx;->g:Lcom/google/android/gms/internal/consent_sdk/zzdr;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/consent_sdk/b;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzx;->a:Lcom/google/android/gms/internal/consent_sdk/zzdr;

    invoke-interface {v0}, Lcom/google/android/gms/internal/consent_sdk/zzdt;->zza()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/app/Application;

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzx;->b:Lcom/google/android/gms/internal/consent_sdk/zzdr;

    invoke-interface {v0}, Lcom/google/android/gms/internal/consent_sdk/zzdt;->zza()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/consent_sdk/zzad;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/zzat;->a()Landroid/os/Handler;

    move-result-object v4

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/zzav;->a()Ljava/util/concurrent/Executor;

    move-result-object v5

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzx;->c:Lcom/google/android/gms/internal/consent_sdk/zzdr;

    invoke-interface {v0}, Lcom/google/android/gms/internal/consent_sdk/zzdt;->zza()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/consent_sdk/zzaq;

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzx;->d:Lcom/google/android/gms/internal/consent_sdk/zzdr;

    invoke-interface {v0}, Lcom/google/android/gms/internal/consent_sdk/zzdt;->zza()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/internal/consent_sdk/zzbo;

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzx;->e:Lcom/google/android/gms/internal/consent_sdk/zzdr;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzq;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zzq;->a()Lcom/google/android/gms/internal/consent_sdk/a;

    move-result-object v8

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzx;->f:Lcom/google/android/gms/internal/consent_sdk/zzdr;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzac;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zzac;->a()Lwut;

    move-result-object v9

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzx;->g:Lcom/google/android/gms/internal/consent_sdk/zzdr;

    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/consent_sdk/zzdt;->zza()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/internal/consent_sdk/zze;

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/b;

    move-object v1, v0

    .line 8
    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/consent_sdk/b;-><init>(Landroid/app/Application;Lcom/google/android/gms/internal/consent_sdk/zzad;Landroid/os/Handler;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/consent_sdk/zzaq;Lcom/google/android/gms/internal/consent_sdk/zzbo;Lcom/google/android/gms/internal/consent_sdk/a;Lwut;Lcom/google/android/gms/internal/consent_sdk/zze;)V

    return-object v0
.end method

.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/zzx;->a()Lcom/google/android/gms/internal/consent_sdk/b;

    move-result-object v0

    return-object v0
.end method
