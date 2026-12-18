.class public final Lpmt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzmh;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzmh;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/zzmo;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzmo;Lcom/google/android/gms/measurement/internal/zzmh;Lcom/google/android/gms/measurement/internal/zzmh;JZ)V
    .locals 0

    iput-object p2, p0, Lpmt;->a:Lcom/google/android/gms/measurement/internal/zzmh;

    iput-object p3, p0, Lpmt;->b:Lcom/google/android/gms/measurement/internal/zzmh;

    iput-wide p4, p0, Lpmt;->c:J

    iput-boolean p6, p0, Lpmt;->d:Z

    iput-object p1, p0, Lpmt;->e:Lcom/google/android/gms/measurement/internal/zzmo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lpmt;->e:Lcom/google/android/gms/measurement/internal/zzmo;

    iget-object v1, p0, Lpmt;->a:Lcom/google/android/gms/measurement/internal/zzmh;

    iget-object v2, p0, Lpmt;->b:Lcom/google/android/gms/measurement/internal/zzmh;

    iget-wide v3, p0, Lpmt;->c:J

    iget-boolean v5, p0, Lpmt;->d:Z

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/measurement/internal/zzmo;->w(Lcom/google/android/gms/measurement/internal/zzmo;Lcom/google/android/gms/measurement/internal/zzmh;Lcom/google/android/gms/measurement/internal/zzmh;JZLandroid/os/Bundle;)V

    return-void
.end method
