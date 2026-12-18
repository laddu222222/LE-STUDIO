.class public final Lopt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:J

.field public final b:J

.field public final synthetic c:Lppt;


# direct methods
.method public constructor <init>(Lppt;JJ)V
    .locals 0

    iput-object p1, p0, Lopt;->c:Lppt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lopt;->a:J

    iput-wide p4, p0, Lopt;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lopt;->c:Lppt;

    iget-object v0, v0, Lppt;->b:Lcom/google/android/gms/measurement/internal/zzop;

    iget-object v0, v0, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->e()Lcom/google/android/gms/measurement/internal/zzil;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzoj;

    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/zzoj;-><init>(Lopt;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzil;->A(Ljava/lang/Runnable;)V

    return-void
.end method
