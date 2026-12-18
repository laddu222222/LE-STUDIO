.class public final Lh5s;
.super Lu5s;


# instance fields
.field public final synthetic b:Lcom/google/android/gms/common/ConnectionResult;

.field public final synthetic c:Lj5s;


# direct methods
.method public constructor <init>(Lj5s;Lcom/google/android/gms/common/api/internal/zabf;Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    iput-object p1, p0, Lh5s;->c:Lj5s;

    iput-object p3, p0, Lh5s;->b:Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {p0, p2}, Lu5s;-><init>(Lcom/google/android/gms/common/api/internal/zabf;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2
    .annotation build Lcom/google/errorprone/annotations/concurrent/GuardedBy;
        value = "lock"
    .end annotation

    iget-object v0, p0, Lh5s;->c:Lj5s;

    iget-object v0, v0, Lj5s;->c:Lcom/google/android/gms/common/api/internal/zaaw;

    iget-object v1, p0, Lh5s;->b:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/api/internal/zaaw;->B(Lcom/google/android/gms/common/api/internal/zaaw;Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
