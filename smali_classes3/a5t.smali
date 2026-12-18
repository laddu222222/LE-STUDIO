.class public final La5t;
.super Ljava/lang/Object;

# interfaces
.implements Lmbt;


# static fields
.field public static final b:Li6t;


# instance fields
.field public final a:Li6t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln4t;

    invoke-direct {v0}, Ln4t;-><init>()V

    sput-object v0, La5t;->b:Li6t;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    new-instance v0, Lt4t;

    const/4 v1, 0x2

    new-array v1, v1, [Li6t;

    invoke-static {}, Lz0t;->c()Lz0t;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    :try_start_0
    const-class v2, Lcom/google/protobuf/DescriptorMessageInfoFactory;

    sget-object v4, Lcom/google/protobuf/DescriptorMessageInfoFactory;->GET_DEFAULT_INSTANCE_METHOD_NAME:Ljava/lang/String;

    const-string v4, "getInstance"

    new-array v5, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v4, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li6t;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v2, La5t;->b:Li6t;

    :goto_0
    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lt4t;-><init>([Li6t;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "messageInfoFactory"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/auth/zzez;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v0, p0, La5t;->a:Li6t;

    return-void
.end method

.method public static b(Ld6t;)Z
    .locals 1

    invoke-interface {p0}, Ld6t;->zzc()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/auth/i;
    .locals 9

    const-class v0, Lcom/google/android/gms/internal/auth/zzeu;

    invoke-static {p1}, Lobt;->g(Ljava/lang/Class;)V

    iget-object v1, p0, La5t;->a:Li6t;

    invoke-interface {v1, p1}, Li6t;->a(Ljava/lang/Class;)Ld6t;

    move-result-object v3

    invoke-interface {v3}, Ld6t;->zzb()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lobt;->c()Lkdt;

    move-result-object p1

    invoke-static {}, Lp0t;->b()Lh0t;

    move-result-object v0

    invoke-interface {v3}, Ld6t;->zza()Lcom/google/android/gms/internal/auth/zzfw;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/h;->f(Lkdt;Lh0t;Lcom/google/android/gms/internal/auth/zzfw;)Lcom/google/android/gms/internal/auth/h;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lobt;->a()Lkdt;

    move-result-object p1

    invoke-static {}, Lp0t;->a()Lh0t;

    move-result-object v0

    invoke-interface {v3}, Ld6t;->zza()Lcom/google/android/gms/internal/auth/zzfw;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/auth/h;->f(Lkdt;Lh0t;Lcom/google/android/gms/internal/auth/zzfw;)Lcom/google/android/gms/internal/auth/h;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, La5t;->b(Ld6t;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Leat;->b()Lt9t;

    move-result-object v4

    invoke-static {}, Lu3t;->d()Lu3t;

    move-result-object v5

    invoke-static {}, Lobt;->c()Lkdt;

    move-result-object v6

    invoke-static {}, Lp0t;->b()Lh0t;

    move-result-object v7

    invoke-static {}, Ls5t;->b()Lo5t;

    move-result-object v8

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/auth/g;->r(Ljava/lang/Class;Ld6t;Lt9t;Lu3t;Lkdt;Lh0t;Lo5t;)Lcom/google/android/gms/internal/auth/g;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {}, Leat;->b()Lt9t;

    move-result-object v4

    invoke-static {}, Lu3t;->d()Lu3t;

    move-result-object v5

    invoke-static {}, Lobt;->c()Lkdt;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {}, Ls5t;->b()Lo5t;

    move-result-object v8

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/auth/g;->r(Ljava/lang/Class;Ld6t;Lt9t;Lu3t;Lkdt;Lh0t;Lo5t;)Lcom/google/android/gms/internal/auth/g;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-static {v3}, La5t;->b(Ld6t;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Leat;->a()Lt9t;

    move-result-object v4

    invoke-static {}, Lu3t;->c()Lu3t;

    move-result-object v5

    invoke-static {}, Lobt;->a()Lkdt;

    move-result-object v6

    invoke-static {}, Lp0t;->a()Lh0t;

    move-result-object v7

    invoke-static {}, Ls5t;->a()Lo5t;

    move-result-object v8

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/auth/g;->r(Ljava/lang/Class;Ld6t;Lt9t;Lu3t;Lkdt;Lh0t;Lo5t;)Lcom/google/android/gms/internal/auth/g;

    move-result-object p1

    goto :goto_0

    :cond_4
    invoke-static {}, Leat;->a()Lt9t;

    move-result-object v4

    invoke-static {}, Lu3t;->c()Lu3t;

    move-result-object v5

    invoke-static {}, Lobt;->b()Lkdt;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {}, Ls5t;->a()Lo5t;

    move-result-object v8

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/auth/g;->r(Ljava/lang/Class;Ld6t;Lt9t;Lu3t;Lkdt;Lh0t;Lo5t;)Lcom/google/android/gms/internal/auth/g;

    move-result-object p1

    :goto_0
    return-object p1
.end method
