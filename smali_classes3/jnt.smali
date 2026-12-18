.class public final Ljnt;
.super Ljava/lang/Object;

# interfaces
.implements Luot;


# static fields
.field public static final b:Lynt;


# instance fields
.field public final a:Lynt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lent;

    invoke-direct {v0}, Lent;-><init>()V

    sput-object v0, Ljnt;->b:Lynt;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v0, Lgnt;

    const/4 v1, 0x2

    new-array v1, v1, [Lynt;

    invoke-static {}, Lbmt;->c()Lbmt;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Ljnt;->b:Lynt;

    sget v3, Lnot;->d:I

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lgnt;-><init>([Lynt;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/measurement/zzmk;->b:[B

    iput-object v0, p0, Ljnt;->a:Lynt;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/l0;
    .locals 8

    sget v0, Lcom/google/android/gms/internal/measurement/m0;->b:I

    const-class v0, Lcom/google/android/gms/internal/measurement/zzmd;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lnot;->d:I

    :cond_0
    iget-object v0, p0, Ljnt;->a:Lynt;

    invoke-interface {v0, p1}, Lynt;->a(Ljava/lang/Class;)Lwnt;

    move-result-object v2

    invoke-interface {v2}, Lwnt;->zzb()Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Lnot;->d:I

    invoke-static {}, Ljot;->a()Lhot;

    move-result-object v3

    invoke-static {}, Lant;->a()Lzmt;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m0;->r()Lkpt;

    move-result-object v5

    invoke-interface {v2}, Lwnt;->zzc()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-static {}, Lvlt;->a()Lrlt;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object v6, v0

    invoke-static {}, Lunt;->a()Lsnt;

    move-result-object v7

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/j0;->y(Ljava/lang/Class;Lwnt;Lhot;Lzmt;Lkpt;Lrlt;Lsnt;)Lcom/google/android/gms/internal/measurement/j0;

    move-result-object p1

    return-object p1

    :cond_2
    sget p1, Lnot;->d:I

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m0;->r()Lkpt;

    move-result-object p1

    invoke-static {}, Lvlt;->a()Lrlt;

    move-result-object v0

    invoke-interface {v2}, Lwnt;->zza()Lcom/google/android/gms/internal/measurement/zznh;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/k0;->h(Lkpt;Lrlt;Lcom/google/android/gms/internal/measurement/zznh;)Lcom/google/android/gms/internal/measurement/k0;

    move-result-object p1

    return-object p1
.end method
