.class public final Lcom/kuaishou/weapon/gp/gq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "plc001_cae_ie"

.field public static final b:Ljava/lang/String; = "plc001_cae_is"

.field public static final c:Ljava/lang/String; = "plc001_cae_ic"

.field public static final d:Ljava/lang/String; = "plc001_cae_mc"

.field public static final e:Ljava/lang/String; = "plc001_cae_ai"

.field public static final f:Ljava/lang/String; = "plc001_cae_sl"


# instance fields
.field public g:Lcom/kuaishou/weapon/gp/go;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/gp/go;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/gq;->g:Lcom/kuaishou/weapon/gp/go;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string p1, "plc001_cae_sl"

    goto :goto_0

    :cond_1
    const-string p1, "plc001_cae_ai"

    goto :goto_0

    :cond_2
    const-string p1, "plc001_cae_mc"

    goto :goto_0

    :cond_3
    const-string p1, "plc001_cae_ic"

    goto :goto_0

    :cond_4
    const-string p1, "plc001_cae_is"

    goto :goto_0

    :cond_5
    const-string p1, "plc001_cae_ie"

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gq;->g:Lcom/kuaishou/weapon/gp/go;

    if-eqz v1, :cond_6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gq;->g:Lcom/kuaishou/weapon/gp/go;

    invoke-virtual {v1, p1, v0}, Lcom/kuaishou/weapon/gp/go;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, Lcom/kuaishou/weapon/gp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_6
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gq;->g:Lcom/kuaishou/weapon/gp/go;

    if-eqz v0, :cond_1

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/weapon/gp/go;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "RISK"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/d;->b([B)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gq;->g:Lcom/kuaishou/weapon/gp/go;

    invoke-virtual {v1, p1, v0}, Lcom/kuaishou/weapon/gp/go;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
