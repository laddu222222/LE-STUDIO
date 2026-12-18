.class public final Lmpt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzop;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzop;J)V
    .locals 0

    iput-wide p2, p0, Lmpt;->a:J

    iput-object p1, p0, Lmpt;->b:Lcom/google/android/gms/measurement/internal/zzop;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmpt;->b:Lcom/google/android/gms/measurement/internal/zzop;

    iget-wide v1, p0, Lmpt;->a:J

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzop;->r(Lcom/google/android/gms/measurement/internal/zzop;J)V

    return-void
.end method
