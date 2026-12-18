.class public Lvnl;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static b(Landroid/content/Context;I)Lunl;
    .locals 9

    const-string p0, "2022"

    invoke-static {p0}, Lgrr;->a(Ljava/lang/String;)V

    sget-boolean p0, Lzzr;->a:Z

    if-nez p0, :cond_0

    new-instance p0, Lunl;

    const/4 v3, 0x0

    const-string v1, ""

    const-string v2, ""

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lunl;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_0
    sget-boolean p0, Lzzr;->c:Z

    if-eqz p0, :cond_2

    invoke-static {}, Lzzr;->b()Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Lunl;

    const/4 v3, 0x0

    const-string v1, ""

    const-string v2, ""

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lunl;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    invoke-static {p1}, Lzzr;->a(I)Ljava/util/HashMap;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lonr;->a(I)Ljava/util/HashMap;

    move-result-object p0

    :goto_0
    const-string p1, "GUID"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_3

    move-object v3, v1

    goto :goto_1

    :cond_3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    move-object v3, p1

    :goto_1
    const-string p1, "OUID"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v4, v1

    goto :goto_2

    :cond_4
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    move-object v4, p1

    :goto_2
    const-string p1, "OUID_STATUS"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const-string p1, "FALSE"

    goto :goto_3

    :cond_5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_3
    const-string v0, "TRUE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    const-string p1, "AUID"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v8, v1

    goto :goto_4

    :cond_6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    move-object v8, p1

    :goto_4
    const-string p1, "APID"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v7, v1

    goto :goto_5

    :cond_7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    move-object v7, p1

    :goto_5
    const-string p1, "DUID"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    :goto_6
    move-object v6, v1

    new-instance p0, Lunl;

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lunl;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    return-object p0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 7

    const-string v0, "com.oplus.stdid"

    invoke-static {p0}, Lvnl;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lzzr;->d:Landroid/content/Context;

    invoke-static {p0}, Lizq;->l(Landroid/content/Context;)V

    sget-object p0, Luzr;->a:Lwzr;

    sget-object v1, Lzzr;->d:Landroid/content/Context;

    iput-object v1, p0, Lyzr;->h:Landroid/content/Context;

    const-string v1, "2008"

    invoke-static {v1}, Lgrr;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    iget-object v3, p0, Lyzr;->h:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/16 v4, 0x8

    invoke-static {v3, v0, v4}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    if-lt v3, v2, :cond_0

    iget-object p0, p0, Lyzr;->h:Landroid/content/Context;

    invoke-static {p0, v0}, Lizq;->h(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    move p0, v2

    goto :goto_1

    :catch_0
    move-exception p0

    const-string v0, "1079"

    invoke-static {v0, p0}, Lgrr;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception p0

    const-string v0, "1078"

    invoke-static {v0, p0}, Lgrr;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    move p0, v1

    :goto_1
    sput-boolean p0, Lzzr;->b:Z

    if-eqz p0, :cond_1

    sput-boolean v2, Lzzr;->c:Z

    goto/16 :goto_5

    :cond_1
    sput-boolean v1, Lzzr;->c:Z

    sget-object p0, Lzzr;->d:Landroid/content/Context;

    sput-object p0, Lonr;->d:Landroid/content/Context;

    sget-object p0, Ldlr;->a:Lvhr;

    sget-object v0, Lonr;->d:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lvhr;->j(Landroid/content/Context;)Z

    move-result p0

    sput-boolean p0, Lonr;->b:Z

    if-eqz p0, :cond_2

    sget-object p0, Ltfr;->a:Lk5r;

    const-string v0, "OP_APP"

    iput-object v0, p0, Lvzr;->b:Ljava/lang/String;

    goto/16 :goto_4

    :cond_2
    sget-object p0, Lnwr;->a:Leur;

    sget-object v0, Lonr;->d:Landroid/content/Context;

    iput-object v0, p0, Lyzr;->h:Landroid/content/Context;

    const-string v0, "Y29tLmNvbG9yb3MubWNz"

    invoke-static {v0}, Lizq;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "2008:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgrr;->a(Ljava/lang/String;)V

    :try_start_1
    iget-object v3, p0, Lyzr;->h:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-static {v3, v0, v1}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-le v3, v4, :cond_3

    const-string p0, "2008: > P"

    invoke-static {p0}, Lgrr;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    if-ne v3, v4, :cond_4

    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v3

    goto :goto_2

    :cond_4
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v3, v0

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "2008: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgrr;->a(Ljava/lang/String;)V

    const-wide/16 v5, 0x2bc0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_6

    const-wide/16 v5, 0x2d59

    cmp-long v0, v3, v5

    if-ltz v0, :cond_5

    iput-boolean v2, p0, Lyzr;->j:Z
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_5
    move v1, v2

    goto :goto_3

    :catch_2
    move-exception p0

    const-string v0, "1073"

    invoke-static {v0, p0}, Lgrr;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_3

    :catch_3
    move-exception p0

    const-string v0, "1072"

    invoke-static {v0, p0}, Lgrr;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_6
    :goto_3
    sput-boolean v1, Lonr;->c:Z

    sget-object p0, Ltfr;->a:Lk5r;

    const-string v0, "MCS_APP"

    iput-object v0, p0, Lvzr;->b:Ljava/lang/String;

    :goto_4
    sput-boolean v2, Lonr;->a:Z

    :goto_5
    sput-boolean v2, Lzzr;->a:Z

    return-void
.end method

.method public static d()Z
    .locals 1

    invoke-static {}, Lzzr;->c()Z

    move-result v0

    return v0
.end method
