.class public final Lcom/kuaishou/weapon/gp/gu;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/location/Location;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/weapon/gp/dc;->a(Landroid/content/Context;)Landroid/location/Location;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;I)Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/weapon/gp/ch;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/ch;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kuaishou/weapon/gp/gu;->a(Lcom/kuaishou/weapon/gp/ch;I)Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_0

    const-string v1, "plc001_cd_ie_0"

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_1

    const-string v1, "plc001_cd_ie_1"

    goto :goto_0

    :cond_1
    const-string v1, "plc001_cd_ie"

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/gp/ch;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p0, p1}, Lcom/kuaishou/weapon/gp/bq;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/gp/ch;->b(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object v2

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    const-string p0, "RISK_EXCEPTION_HAPPEN"

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/kuaishou/weapon/gp/co;)Ljava/lang/String;
    .locals 3

    const-string v0, "plc001_cd_ie_di"

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/weapon/gp/ch;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/ch;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lcom/kuaishou/weapon/gp/gu;->a(Lcom/kuaishou/weapon/gp/ch;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/weapon/gp/ch;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/kuaishou/weapon/gp/co;->c:Lcom/kuaishou/weapon/gp/co$a;

    invoke-virtual {p1}, Lcom/kuaishou/weapon/gp/co$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/weapon/gp/ch;->b(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-object v1

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    const-string p0, "RISK_EXCEPTION_HAPPEN"

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/kuaishou/weapon/gp/gq;)Ljava/lang/String;
    .locals 4

    const-string v0, "plc001_cd_ie"

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/weapon/gp/ch;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/ch;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/kuaishou/weapon/gp/gu;->a(Lcom/kuaishou/weapon/gp/ch;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/kuaishou/weapon/gp/ch;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p0, p1}, Lcom/kuaishou/weapon/gp/bq;->a(Landroid/content/Context;Lcom/kuaishou/weapon/gp/gq;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/kuaishou/weapon/gp/ch;->b(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-object v2

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    const-string p0, "RISK_EXCEPTION_HAPPEN"

    return-object p0
.end method

.method public static a(Lcom/kuaishou/weapon/gp/ch;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/weapon/gp/ch;->a(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const-string p0, "RISK_NOT_ALLOWED"

    :goto_0
    return-object p0
.end method

.method public static a()Ljava/net/InetAddress;
    .locals 1

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->d()Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/weapon/gp/cp;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;I)Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/weapon/gp/ch;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/ch;

    move-result-object v0

    const/16 v1, 0x80

    invoke-static {v0, v1}, Lcom/kuaishou/weapon/gp/gu;->a(Lcom/kuaishou/weapon/gp/ch;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    const-string v2, "plc001_cd_is_1"

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    const-string v2, "plc001_cd_is_2"

    goto :goto_0

    :cond_1
    const-string v2, "plc001_cd_is"

    :goto_0
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/weapon/gp/ch;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p0, p1}, Lcom/kuaishou/weapon/gp/bq;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/weapon/gp/ch;->b(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object v1

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    const-string p0, "RISK_EXCEPTION_HAPPEN"

    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/kuaishou/weapon/gp/co;)Ljava/lang/String;
    .locals 3

    const-string v0, "plc001_cd_is_si"

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/weapon/gp/ch;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/ch;

    move-result-object p0

    const/16 v1, 0x80

    invoke-static {p0, v1}, Lcom/kuaishou/weapon/gp/gu;->a(Lcom/kuaishou/weapon/gp/ch;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/weapon/gp/ch;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/kuaishou/weapon/gp/co;->c:Lcom/kuaishou/weapon/gp/co$a;

    invoke-virtual {p1}, Lcom/kuaishou/weapon/gp/co$a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/weapon/gp/ch;->b(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-object v1

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    const-string p0, "RISK_EXCEPTION_HAPPEN"

    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/kuaishou/weapon/gp/gq;)Ljava/lang/String;
    .locals 4

    const-string v0, "plc001_cd_ai"

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/weapon/gp/ch;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/ch;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/kuaishou/weapon/gp/gu;->a(Lcom/kuaishou/weapon/gp/ch;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/kuaishou/weapon/gp/ch;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p0, p1}, Lcom/kuaishou/weapon/gp/bq;->d(Landroid/content/Context;Lcom/kuaishou/weapon/gp/gq;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/kuaishou/weapon/gp/ch;->b(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-object v2

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    const-string p0, "RISK_EXCEPTION_HAPPEN"

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/weapon/gp/cp;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;I)Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/weapon/gp/ch;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/ch;

    move-result-object v0

    const/16 v1, 0x80

    invoke-static {v0, v1}, Lcom/kuaishou/weapon/gp/gu;->a(Lcom/kuaishou/weapon/gp/ch;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    const-string v2, "plc001_cd_ic_1"

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    const-string v2, "plc001_cd_ic_2"

    goto :goto_0

    :cond_1
    const-string v2, "plc001_cd_ic"

    :goto_0
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/weapon/gp/ch;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p0, p1}, Lcom/kuaishou/weapon/gp/bq;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p0, "RISK_GET_FIELD_EMPTY"

    :cond_2
    move-object v1, p0

    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/weapon/gp/ch;->b(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-object v1

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    const-string p0, "RISK_EXCEPTION_HAPPEN"

    return-object p0
.end method

.method public static c(Landroid/content/Context;Lcom/kuaishou/weapon/gp/co;)Ljava/lang/String;
    .locals 3

    const-string v0, "plc001_cd_ic_sn"

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/weapon/gp/ch;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/ch;

    move-result-object p0

    const/16 v1, 0x80

    invoke-static {p0, v1}, Lcom/kuaishou/weapon/gp/gu;->a(Lcom/kuaishou/weapon/gp/ch;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/weapon/gp/ch;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/kuaishou/weapon/gp/co;->c:Lcom/kuaishou/weapon/gp/co$a;

    invoke-virtual {p1}, Lcom/kuaishou/weapon/gp/co$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/weapon/gp/ch;->b(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-object v1

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    const-string p0, "RISK_EXCEPTION_HAPPEN"

    return-object p0
.end method

.method public static c(Landroid/content/Context;Lcom/kuaishou/weapon/gp/gq;)Ljava/lang/String;
    .locals 4

    const-string v0, "plc001_cd_is"

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/weapon/gp/ch;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/ch;

    move-result-object v1

    const/16 v2, 0x80

    invoke-static {v1, v2}, Lcom/kuaishou/weapon/gp/gu;->a(Lcom/kuaishou/weapon/gp/ch;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/kuaishou/weapon/gp/ch;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p0, p1}, Lcom/kuaishou/weapon/gp/bq;->b(Landroid/content/Context;Lcom/kuaishou/weapon/gp/gq;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/kuaishou/weapon/gp/ch;->b(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-object v2

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    const-string p0, "RISK_EXCEPTION_HAPPEN"

    return-object p0
.end method

.method public static c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static d(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/weapon/gp/cp;->c(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static d(Landroid/content/Context;Lcom/kuaishou/weapon/gp/gq;)Ljava/lang/String;
    .locals 4

    const-string v0, "plc001_cd_ic"

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/weapon/gp/ch;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/ch;

    move-result-object v1

    const/16 v2, 0x80

    invoke-static {v1, v2}, Lcom/kuaishou/weapon/gp/gu;->a(Lcom/kuaishou/weapon/gp/ch;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/kuaishou/weapon/gp/ch;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p0, p1}, Lcom/kuaishou/weapon/gp/bq;->c(Landroid/content/Context;Lcom/kuaishou/weapon/gp/gq;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/kuaishou/weapon/gp/ch;->b(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-object v2

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    const-string p0, "RISK_EXCEPTION_HAPPEN"

    return-object p0
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/weapon/gp/cp;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;Lcom/kuaishou/weapon/gp/gq;)Ljava/lang/String;
    .locals 3

    const-string v0, "plc001_cd_mc"

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/weapon/gp/ch;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/ch;

    move-result-object p0

    const/4 v1, 0x4

    invoke-static {p0, v1}, Lcom/kuaishou/weapon/gp/gu;->a(Lcom/kuaishou/weapon/gp/ch;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/weapon/gp/ch;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Lcom/kuaishou/weapon/gp/bq;->a(Lcom/kuaishou/weapon/gp/gq;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/weapon/gp/ch;->b(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-object v1

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    const-string p0, "RISK_EXCEPTION_HAPPEN"

    return-object p0
.end method
