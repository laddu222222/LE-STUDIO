.class public final Lcom/google/android/gms/internal/ads/zzgqt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgow;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzgqt;

.field public static final b:Lcom/google/android/gms/internal/ads/zzgoq;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgqt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgqt;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgqt;->a:Lcom/google/android/gms/internal/ads/zzgqt;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgqp;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgqp;-><init>()V

    const-class v1, Lcom/google/android/gms/internal/ads/zzgnd;

    const-class v2, Lcom/google/android/gms/internal/ads/zzgfl;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgoq;->b(Lcom/google/android/gms/internal/ads/zzgoo;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgoq;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgqt;->b:Lcom/google/android/gms/internal/ads/zzgoq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgnv;->a()Lcom/google/android/gms/internal/ads/zzgnv;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgqt;->a:Lcom/google/android/gms/internal/ads/zzgqt;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgnv;->d(Lcom/google/android/gms/internal/ads/zzgow;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgnv;->a()Lcom/google/android/gms/internal/ads/zzgnv;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgqt;->b:Lcom/google/android/gms/internal/ads/zzgoq;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgnv;->c(Lcom/google/android/gms/internal/ads/zzgoq;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/zzgmy;Lcom/google/android/gms/internal/ads/zzgnh;Lcom/google/android/gms/internal/ads/zzgor;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgoj;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgoj;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzgmy;->zza()I

    move-result v2

    if-ge v1, v2, :cond_3

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzgfi;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzgfi;->a(I)Lcom/google/android/gms/internal/ads/zzgfg;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgfg;->c()Lcom/google/android/gms/internal/ads/zzgfb;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/ads/zzgfb;->b:Lcom/google/android/gms/internal/ads/zzgfb;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p3, v2}, Lcom/google/android/gms/internal/ads/zzgor;->a(Lcom/google/android/gms/internal/ads/zzgfg;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzgfl;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgfg;->b()Lcom/google/android/gms/internal/ads/zzgez;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/ads/zzgqn;

    if-eqz v5, :cond_0

    check-cast v4, Lcom/google/android/gms/internal/ads/zzgqn;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgqn;->b()Lcom/google/android/gms/internal/ads/zzgxe;

    move-result-object v4

    goto :goto_1

    :cond_0
    instance-of v5, v4, Lcom/google/android/gms/internal/ads/zzgnd;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/google/android/gms/internal/ads/zzgnd;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgnd;->c()Lcom/google/android/gms/internal/ads/zzgxe;

    move-result-object v4

    :goto_1
    new-instance v5, Lnct;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgfg;->a()I

    move-result v2

    invoke-direct {v5, v3, v2}, Lnct;-><init>(Lcom/google/android/gms/internal/ads/zzgfl;I)V

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzgoj;->a(Lcom/google/android/gms/internal/ads/zzgxe;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgoj;

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance p2, Ljava/security/GeneralSecurityException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgez;->a()Lcom/google/android/gms/internal/ads/zzgfm;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot get output prefix for key of class "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " with parameters "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzgnh;->a()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgnt;->b()Lcom/google/android/gms/internal/ads/zzgnt;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgnt;->a()Lcom/google/android/gms/internal/ads/zzgnj;

    move-result-object v1

    const-string v2, "mac"

    const-string v3, "compute"

    invoke-interface {v1, p1, p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzgnj;->a(Lcom/google/android/gms/internal/ads/zzgmy;Lcom/google/android/gms/internal/ads/zzgnh;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgni;

    move-result-object v3

    const-string v4, "verify"

    invoke-interface {v1, p1, p2, v2, v4}, Lcom/google/android/gms/internal/ads/zzgnj;->a(Lcom/google/android/gms/internal/ads/zzgmy;Lcom/google/android/gms/internal/ads/zzgnh;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgni;

    move-result-object p2

    move-object v8, p2

    move-object v7, v3

    goto :goto_3

    :cond_4
    sget-object v3, Lcom/google/android/gms/internal/ads/zzgnl;->a:Lcom/google/android/gms/internal/ads/zzgni;

    move-object v7, v3

    move-object v8, v7

    :goto_3
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgfi;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgfi;->b()Lcom/google/android/gms/internal/ads/zzgfg;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/zzgor;->a(Lcom/google/android/gms/internal/ads/zzgfg;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/zzgfl;

    new-instance p3, Loct;

    new-instance v5, Lnct;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgfi;->b()Lcom/google/android/gms/internal/ads/zzgfg;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgfg;->a()I

    move-result p1

    invoke-direct {v5, p2, p1}, Lnct;-><init>(Lcom/google/android/gms/internal/ads/zzgfl;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgoj;->b()Lcom/google/android/gms/internal/ads/zzgom;

    move-result-object v6

    const/4 v9, 0x0

    move-object v4, p3

    invoke-direct/range {v4 .. v9}, Loct;-><init>(Lnct;Lcom/google/android/gms/internal/ads/zzgom;Lcom/google/android/gms/internal/ads/zzgni;Lcom/google/android/gms/internal/ads/zzgni;Lcom/google/android/gms/internal/ads/zzgqs;)V

    return-object p3
.end method

.method public final zza()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/ads/zzgfl;

    return-object v0
.end method

.method public final zzb()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/ads/zzgfl;

    return-object v0
.end method
