.class public final Lmat;
.super Ljava/lang/Object;

# interfaces
.implements Lyct;


# static fields
.field public static final b:Lnbt;


# instance fields
.field public final a:Lnbt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls9t;

    invoke-direct {v0}, Ls9t;-><init>()V

    sput-object v0, Lmat;->b:Lnbt;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v0, Ldat;

    const/4 v1, 0x2

    new-array v1, v1, [Lnbt;

    invoke-static {}, Lp2t;->c()Lp2t;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lmat;->b:Lnbt;

    sget v3, Lqct;->d:I

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Ldat;-><init>([Lnbt;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzfo;->b:[B

    iput-object v0, p0, Lmat;->a:Lnbt;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/u;
    .locals 8

    sget v0, Lcom/google/android/gms/internal/play_billing/v;->b:I

    const-class v0, Lcom/google/android/gms/internal/play_billing/zzfi;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lqct;->d:I

    :cond_0
    iget-object v0, p0, Lmat;->a:Lnbt;

    invoke-interface {v0, p1}, Lnbt;->a(Ljava/lang/Class;)Llbt;

    move-result-object v2

    invoke-interface {v2}, Llbt;->zzb()Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Lqct;->d:I

    invoke-static {}, Lpct;->a()Llct;

    move-result-object v3

    invoke-static {}, Ls8t;->a()Lh8t;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/v;->r()Ltgt;

    move-result-object v5

    invoke-interface {v2}, Llbt;->zzc()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-static {}, Ll1t;->a()Lg1t;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object v6, v0

    invoke-static {}, Lkbt;->a()Lhbt;

    move-result-object v7

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/play_billing/s;->y(Ljava/lang/Class;Llbt;Llct;Lh8t;Ltgt;Lg1t;Lhbt;)Lcom/google/android/gms/internal/play_billing/s;

    move-result-object p1

    return-object p1

    :cond_2
    sget p1, Lqct;->d:I

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/v;->r()Ltgt;

    move-result-object p1

    invoke-static {}, Ll1t;->a()Lg1t;

    move-result-object v0

    invoke-interface {v2}, Llbt;->zza()Lcom/google/android/gms/internal/play_billing/zzgl;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/t;->h(Ltgt;Lg1t;Lcom/google/android/gms/internal/play_billing/zzgl;)Lcom/google/android/gms/internal/play_billing/t;

    move-result-object p1

    return-object p1
.end method
