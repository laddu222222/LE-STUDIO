.class public final Ltlt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzjx;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lcom/google/android/gms/measurement/internal/zzlw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzlw;Lcom/google/android/gms/measurement/internal/zzjx;JZ)V
    .locals 0

    iput-object p2, p0, Ltlt;->a:Lcom/google/android/gms/measurement/internal/zzjx;

    iput-wide p3, p0, Ltlt;->b:J

    iput-boolean p5, p0, Ltlt;->c:Z

    iput-object p1, p0, Ltlt;->d:Lcom/google/android/gms/measurement/internal/zzlw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Ltlt;->d:Lcom/google/android/gms/measurement/internal/zzlw;

    iget-object v1, p0, Ltlt;->a:Lcom/google/android/gms/measurement/internal/zzjx;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzlw;->X(Lcom/google/android/gms/measurement/internal/zzjx;)V

    iget-boolean v5, p0, Ltlt;->c:Z

    iget-wide v2, p0, Ltlt;->b:J

    const/4 v4, 0x1

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzlw;->r(Lcom/google/android/gms/measurement/internal/zzlw;Lcom/google/android/gms/measurement/internal/zzjx;JZZ)V

    return-void
.end method
