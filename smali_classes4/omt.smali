.class public final Lomt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzmh;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzmh;

.field public final synthetic d:J

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/zzmo;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzmo;Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzmh;Lcom/google/android/gms/measurement/internal/zzmh;J)V
    .locals 0

    iput-object p2, p0, Lomt;->a:Landroid/os/Bundle;

    iput-object p3, p0, Lomt;->b:Lcom/google/android/gms/measurement/internal/zzmh;

    iput-object p4, p0, Lomt;->c:Lcom/google/android/gms/measurement/internal/zzmh;

    iput-wide p5, p0, Lomt;->d:J

    iput-object p1, p0, Lomt;->e:Lcom/google/android/gms/measurement/internal/zzmo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lomt;->e:Lcom/google/android/gms/measurement/internal/zzmo;

    iget-object v1, p0, Lomt;->a:Landroid/os/Bundle;

    iget-object v2, p0, Lomt;->b:Lcom/google/android/gms/measurement/internal/zzmh;

    iget-object v3, p0, Lomt;->c:Lcom/google/android/gms/measurement/internal/zzmh;

    iget-wide v4, p0, Lomt;->d:J

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzmo;->x(Lcom/google/android/gms/measurement/internal/zzmo;Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzmh;Lcom/google/android/gms/measurement/internal/zzmh;J)V

    return-void
.end method
