.class public final Ldit;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzke;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzio;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzio;Lcom/google/android/gms/measurement/internal/zzke;)V
    .locals 0

    iput-object p2, p0, Ldit;->a:Lcom/google/android/gms/measurement/internal/zzke;

    iput-object p1, p0, Ldit;->b:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ldit;->b:Lcom/google/android/gms/measurement/internal/zzio;

    iget-object v1, p0, Ldit;->a:Lcom/google/android/gms/measurement/internal/zzke;

    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/zzio;->h(Lcom/google/android/gms/measurement/internal/zzio;Lcom/google/android/gms/measurement/internal/zzke;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzke;->g:Lcom/google/android/gms/internal/measurement/zzdh;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzio;->m(Lcom/google/android/gms/internal/measurement/zzdh;)V

    return-void
.end method
