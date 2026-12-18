.class public final synthetic Lcom/google/android/gms/measurement/internal/zzoc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzog;

.field public final synthetic b:I

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzhe;

.field public final synthetic d:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzog;ILcom/google/android/gms/measurement/internal/zzhe;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzoc;->a:Lcom/google/android/gms/measurement/internal/zzog;

    iput p2, p0, Lcom/google/android/gms/measurement/internal/zzoc;->b:I

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzoc;->c:Lcom/google/android/gms/measurement/internal/zzhe;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/zzoc;->d:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzoc;->a:Lcom/google/android/gms/measurement/internal/zzog;

    iget v1, p0, Lcom/google/android/gms/measurement/internal/zzoc;->b:I

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzoc;->c:Lcom/google/android/gms/measurement/internal/zzhe;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzoc;->d:Landroid/content/Intent;

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzog;->e(Lcom/google/android/gms/measurement/internal/zzog;ILcom/google/android/gms/measurement/internal/zzhe;Landroid/content/Intent;)V

    return-void
.end method
