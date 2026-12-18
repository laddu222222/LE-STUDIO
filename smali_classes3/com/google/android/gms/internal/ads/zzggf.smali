.class public final Lcom/google/android/gms/internal/ads/zzggf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgow;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzggf;

.field public static final b:Lcom/google/android/gms/internal/ads/zzgoq;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/zzggf;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzggf;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzggf;->a:Lcom/google/android/gms/internal/ads/zzggf;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzggb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzggb;-><init>()V

    const-class v1, Lcom/google/android/gms/internal/ads/zzgnd;

    const-class v2, Lcom/google/android/gms/internal/ads/zzget;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgoq;->b(Lcom/google/android/gms/internal/ads/zzgoo;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgoq;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzggf;->b:Lcom/google/android/gms/internal/ads/zzgoq;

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

    sget-object v1, Lcom/google/android/gms/internal/ads/zzggf;->a:Lcom/google/android/gms/internal/ads/zzggf;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgnv;->d(Lcom/google/android/gms/internal/ads/zzgow;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgnv;->a()Lcom/google/android/gms/internal/ads/zzgnv;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzggf;->b:Lcom/google/android/gms/internal/ads/zzgoq;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgnv;->c(Lcom/google/android/gms/internal/ads/zzgoq;)V

    return-void
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzgos;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/internal/ads/zzggf;->a:Lcom/google/android/gms/internal/ads/zzggf;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgos;->b(Lcom/google/android/gms/internal/ads/zzgow;)Lcom/google/android/gms/internal/ads/zzgos;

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

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgfg;->b()Lcom/google/android/gms/internal/ads/zzgez;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/ads/zzgfz;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/google/android/gms/internal/ads/zzgfz;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgfz;->b()Lcom/google/android/gms/internal/ads/zzgxe;

    move-result-object v3

    goto :goto_1

    :cond_0
    instance-of v4, v3, Lcom/google/android/gms/internal/ads/zzgnd;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/google/android/gms/internal/ads/zzgnd;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgnd;->c()Lcom/google/android/gms/internal/ads/zzgxe;

    move-result-object v3

    :goto_1
    new-instance v4, Ljbt;

    invoke-virtual {p3, v2}, Lcom/google/android/gms/internal/ads/zzgor;->a(Lcom/google/android/gms/internal/ads/zzgfg;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzget;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgfg;->a()I

    move-result v2

    invoke-direct {v4, v5, v2}, Ljbt;-><init>(Lcom/google/android/gms/internal/ads/zzget;I)V

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzgoj;->a(Lcom/google/android/gms/internal/ads/zzgxe;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgoj;

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance p2, Ljava/security/GeneralSecurityException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgez;->a()Lcom/google/android/gms/internal/ads/zzgfm;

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

    const-string v2, "aead"

    const-string v3, "encrypt"

    invoke-interface {v1, p1, p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzgnj;->a(Lcom/google/android/gms/internal/ads/zzgmy;Lcom/google/android/gms/internal/ads/zzgnh;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgni;

    move-result-object v3

    const-string v4, "decrypt"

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
    new-instance p2, Lcom/google/android/gms/internal/ads/i3;

    new-instance v5, Ljbt;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgfi;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgfi;->b()Lcom/google/android/gms/internal/ads/zzgfg;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/google/android/gms/internal/ads/zzgor;->a(Lcom/google/android/gms/internal/ads/zzgfg;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/zzget;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgfi;->b()Lcom/google/android/gms/internal/ads/zzgfg;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgfg;->a()I

    move-result p1

    invoke-direct {v5, p3, p1}, Ljbt;-><init>(Lcom/google/android/gms/internal/ads/zzget;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgoj;->b()Lcom/google/android/gms/internal/ads/zzgom;

    move-result-object v6

    const/4 v9, 0x0

    move-object v4, p2

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/i3;-><init>(Ljbt;Lcom/google/android/gms/internal/ads/zzgom;Lcom/google/android/gms/internal/ads/zzgni;Lcom/google/android/gms/internal/ads/zzgni;Lcom/google/android/gms/internal/ads/zzgge;)V

    return-object p2
.end method

.method public final zza()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/ads/zzget;

    return-object v0
.end method

.method public final zzb()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/ads/zzget;

    return-object v0
.end method
