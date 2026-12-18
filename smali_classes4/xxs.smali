.class public final Lxxs;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/lang/Object;

.field public final d:Lcom/google/android/gms/internal/play_billing/zzeu;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/google/android/gms/internal/play_billing/zzeu;->d:I

    sget v0, Lqct;->d:I

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzeu;->c:Lcom/google/android/gms/internal/play_billing/zzeu;

    iput-object v0, p0, Lxxs;->d:Lcom/google/android/gms/internal/play_billing/zzeu;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/zzeu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lxxs;->d:Lcom/google/android/gms/internal/play_billing/zzeu;

    return-void
.end method
