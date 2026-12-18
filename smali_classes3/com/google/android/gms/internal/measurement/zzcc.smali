.class public abstract Lcom/google/android/gms/internal/measurement/zzcc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/zzcc;

.field public static final synthetic b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsns;

    invoke-direct {v0}, Lsns;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lsns;->e(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzcb;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/zzcb;->a(Z)Lcom/google/android/gms/internal/measurement/zzcb;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/zzcb;->c(I)Lcom/google/android/gms/internal/measurement/zzcb;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/zzcb;->d(I)Lcom/google/android/gms/internal/measurement/zzcb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzcb;->b()Lcom/google/android/gms/internal/measurement/zzcc;

    new-instance v0, Lsns;

    invoke-direct {v0}, Lsns;-><init>()V

    invoke-virtual {v0, v1}, Lsns;->e(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzcb;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/zzcb;->a(Z)Lcom/google/android/gms/internal/measurement/zzcb;

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/zzcb;->c(I)Lcom/google/android/gms/internal/measurement/zzcb;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/zzcb;->d(I)Lcom/google/android/gms/internal/measurement/zzcb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzcb;->b()Lcom/google/android/gms/internal/measurement/zzcc;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzcc;->a:Lcom/google/android/gms/internal/measurement/zzcc;

    new-instance v0, Lsns;

    invoke-direct {v0}, Lsns;-><init>()V

    invoke-virtual {v0, v1}, Lsns;->e(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzcb;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/zzcb;->a(Z)Lcom/google/android/gms/internal/measurement/zzcb;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzcb;->c(I)Lcom/google/android/gms/internal/measurement/zzcb;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/zzcb;->d(I)Lcom/google/android/gms/internal/measurement/zzcb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzcb;->b()Lcom/google/android/gms/internal/measurement/zzcc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/android/gms/internal/measurement/zzbs;
.end method

.method public abstract b()Lcom/google/android/gms/internal/measurement/zzbt;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Z
.end method

.method public abstract e()I
.end method

.method public abstract f()I
.end method
