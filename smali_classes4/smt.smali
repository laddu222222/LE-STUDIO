.class public final Lsmt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzmh;

.field public final synthetic b:J

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzmo;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzmo;Lcom/google/android/gms/measurement/internal/zzmh;J)V
    .locals 0

    iput-object p2, p0, Lsmt;->a:Lcom/google/android/gms/measurement/internal/zzmh;

    iput-wide p3, p0, Lsmt;->b:J

    iput-object p1, p0, Lsmt;->c:Lcom/google/android/gms/measurement/internal/zzmo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lsmt;->c:Lcom/google/android/gms/measurement/internal/zzmo;

    iget-object v1, p0, Lsmt;->a:Lcom/google/android/gms/measurement/internal/zzmh;

    iget-wide v2, p0, Lsmt;->b:J

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/google/android/gms/measurement/internal/zzmo;->y(Lcom/google/android/gms/measurement/internal/zzmo;Lcom/google/android/gms/measurement/internal/zzmh;ZJ)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzmo;->e:Lcom/google/android/gms/measurement/internal/zzmh;

    iget-object v0, v0, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->O()Lcom/google/android/gms/measurement/internal/zzny;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzny;->F(Lcom/google/android/gms/measurement/internal/zzmh;)V

    return-void
.end method
