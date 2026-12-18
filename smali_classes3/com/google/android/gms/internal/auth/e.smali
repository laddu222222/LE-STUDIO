.class public final Lcom/google/android/gms/internal/auth/e;
.super Lcom/google/android/gms/internal/auth/zzei;


# instance fields
.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public synthetic constructor <init>([BIIZLcom/google/android/gms/internal/auth/zzef;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/auth/zzei;-><init>(Lcom/google/android/gms/internal/auth/zzeh;)V

    const p1, 0x7fffffff

    iput p1, p0, Lcom/google/android/gms/internal/auth/e;->d:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/auth/e;->b:I

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/auth/zzfa;
        }
    .end annotation

    iget p1, p0, Lcom/google/android/gms/internal/auth/e;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/auth/e;->d:I

    iget v1, p0, Lcom/google/android/gms/internal/auth/e;->b:I

    iget v2, p0, Lcom/google/android/gms/internal/auth/e;->c:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/gms/internal/auth/e;->b:I

    if-lez v1, :cond_0

    iput v1, p0, Lcom/google/android/gms/internal/auth/e;->c:I

    sub-int/2addr v1, v1

    iput v1, p0, Lcom/google/android/gms/internal/auth/e;->b:I

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/google/android/gms/internal/auth/e;->c:I

    :goto_0
    return p1
.end method
