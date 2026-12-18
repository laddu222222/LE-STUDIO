.class public final Lcom/google/android/gms/internal/measurement/zzos;
.super Ljava/lang/Object;

# interfaces
.implements Lg5m;


# static fields
.field public static final b:Lcom/google/android/gms/internal/measurement/zzos;


# instance fields
.field public final a:Lg5m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzos;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzos;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzos;->b:Lcom/google/android/gms/internal/measurement/zzos;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzou;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzou;-><init>()V

    invoke-static {v0}, Lcom/google/common/base/Suppliers;->b(Ljava/lang/Object;)Lg5m;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzos;->a:Lg5m;

    return-void
.end method

.method public static b()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzos;->b:Lcom/google/android/gms/internal/measurement/zzos;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzos;->a()Lcom/google/android/gms/internal/measurement/zzot;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzot;->zza()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/measurement/zzot;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzos;->a:Lg5m;

    invoke-interface {v0}, Lg5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzot;

    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzos;->a()Lcom/google/android/gms/internal/measurement/zzot;

    move-result-object v0

    return-object v0
.end method
