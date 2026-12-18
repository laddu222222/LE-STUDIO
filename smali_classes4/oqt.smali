.class public final Loqt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzpw;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzpv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzpv;Lcom/google/android/gms/measurement/internal/zzpw;)V
    .locals 0

    iput-object p2, p0, Loqt;->a:Lcom/google/android/gms/measurement/internal/zzpw;

    iput-object p1, p0, Loqt;->b:Lcom/google/android/gms/measurement/internal/zzpv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Loqt;->b:Lcom/google/android/gms/measurement/internal/zzpv;

    iget-object v1, p0, Loqt;->a:Lcom/google/android/gms/measurement/internal/zzpw;

    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/zzpv;->m(Lcom/google/android/gms/measurement/internal/zzpv;Lcom/google/android/gms/measurement/internal/zzpw;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpv;->l0()V

    return-void
.end method
