.class public Lcom/tencent/turingcam/a2zkO;
.super Ljava/lang/Object;


# direct methods
.method public static a(I[B)Lcom/tencent/turingcam/q9NV2;
    .locals 11

    const-class v0, Lcom/tencent/turingcam/eh5ma;

    sget-object v1, Lcom/tencent/turingface/sdk/mfa/k;->d:Lcom/tencent/turingface/sdk/mfa/k;

    const-string v2, ""

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/tencent/turingcam/b0J7G;

    invoke-direct {v3}, Lcom/tencent/turingcam/b0J7G;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/tencent/turingcam/b0J7G;->a:J

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v3, Lcom/tencent/turingcam/b0J7G;->b:Ljava/util/Map;

    const/4 p0, 0x0

    iput p0, v3, Lcom/tencent/turingcam/b0J7G;->c:I

    new-instance p1, Lcom/tencent/turingcam/tfWT8;

    invoke-direct {p1}, Lcom/tencent/turingcam/tfWT8;-><init>()V

    const/16 v4, 0x5b

    iput v4, p1, Lcom/tencent/turingcam/tfWT8;->a:I

    const-string v4, "91"

    iput-object v4, p1, Lcom/tencent/turingcam/tfWT8;->b:Ljava/lang/String;

    const-string v4, "FC6D5B0A7013DB60"

    iput-object v4, p1, Lcom/tencent/turingcam/tfWT8;->c:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v4}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v5, Lcom/tencent/turingcam/WT9z5;->a:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p1, Lcom/tencent/turingcam/tfWT8;->d:Ljava/lang/String;

    const/4 v4, 0x2

    iput v4, p1, Lcom/tencent/turingcam/tfWT8;->e:I

    iput-object p1, v3, Lcom/tencent/turingcam/b0J7G;->d:Lcom/tencent/turingcam/tfWT8;

    iget-object p1, v1, Lcom/tencent/turingface/sdk/mfa/k;->b:Lcom/tencent/turingcam/WOMZP;

    const/4 v5, 0x1

    if-nez p1, :cond_1

    new-instance p1, Lcom/tencent/turingcam/WOMZP;

    invoke-direct {p1}, Lcom/tencent/turingcam/WOMZP;-><init>()V

    iput-object p1, v1, Lcom/tencent/turingface/sdk/mfa/k;->b:Lcom/tencent/turingcam/WOMZP;

    monitor-enter v0

    :try_start_0
    sget-object p1, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-object v6, v1, Lcom/tencent/turingface/sdk/mfa/k;->b:Lcom/tencent/turingcam/WOMZP;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/tencent/turingcam/Ckq8l;->a:Ljava/util/Random;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    iput-object v7, v6, Lcom/tencent/turingcam/WOMZP;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "0.0.0"

    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/16 v8, 0x40

    invoke-static {p1, v6, v8}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object v7, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move p1, p0

    :goto_0
    new-array v6, v4, [Ljava/lang/Object;

    aput-object v7, v6, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v5

    const-string p1, "%s,%d"

    invoke-static {p1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v6, v1, Lcom/tencent/turingface/sdk/mfa/k;->b:Lcom/tencent/turingcam/WOMZP;

    iput-object p1, v6, Lcom/tencent/turingcam/WOMZP;->a:Ljava/lang/String;

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_1
    iget-object p1, v1, Lcom/tencent/turingface/sdk/mfa/k;->b:Lcom/tencent/turingcam/WOMZP;

    iput-object p1, v3, Lcom/tencent/turingcam/b0J7G;->e:Lcom/tencent/turingcam/WOMZP;

    new-instance p1, Lcom/tencent/turingcam/DdNBW;

    invoke-direct {p1}, Lcom/tencent/turingcam/DdNBW;-><init>()V

    iget-object v6, v1, Lcom/tencent/turingface/sdk/mfa/k;->a:Lcom/tencent/turingcam/fBfpd;

    invoke-virtual {v6}, Lcom/tencent/turingcam/fBfpd;->b()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p1, Lcom/tencent/turingcam/DdNBW;->h:Ljava/lang/String;

    iget-object v6, v1, Lcom/tencent/turingface/sdk/mfa/k;->a:Lcom/tencent/turingcam/fBfpd;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    iput-object v6, p1, Lcom/tencent/turingcam/DdNBW;->b:Ljava/lang/String;

    iget-object v7, v1, Lcom/tencent/turingface/sdk/mfa/k;->a:Lcom/tencent/turingcam/fBfpd;

    iget-object v8, v7, Lcom/tencent/turingcam/fBfpd;->j:Ljava/lang/String;

    iput-object v8, p1, Lcom/tencent/turingcam/DdNBW;->c:Ljava/lang/String;

    iput p0, p1, Lcom/tencent/turingcam/DdNBW;->d:I

    iget-object p0, v7, Lcom/tencent/turingcam/fBfpd;->k:Ljava/lang/String;

    iput-object p0, p1, Lcom/tencent/turingcam/DdNBW;->e:Ljava/lang/String;

    iget-object p0, v7, Lcom/tencent/turingcam/fBfpd;->l:Ljava/lang/String;

    iput-object p0, p1, Lcom/tencent/turingcam/DdNBW;->f:Ljava/lang/String;

    iput-object p1, v3, Lcom/tencent/turingcam/b0J7G;->f:Lcom/tencent/turingcam/DdNBW;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    monitor-enter v0

    :try_start_2
    sget-object p1, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v0

    invoke-static {}, Lcom/tencent/turingcam/arWPM;->a()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    move-result-object p1

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/tencent/turingcam/T0QUa;->l:Lcom/tencent/turingcam/T0QUa;

    invoke-virtual {v0, p1, v5, v5}, Lcom/tencent/turingcam/T0QUa;->a(Landroid/content/Context;ZI)Lcom/tencent/turingcam/jfo8q;

    move-result-object p1

    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v5, p1, Lcom/tencent/turingcam/jfo8q;->a:Ljava/lang/String;

    sget-object v7, Lcom/tencent/turingcam/Ckq8l;->a:Ljava/util/Random;

    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    invoke-virtual {p0, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v5, v1, Lcom/tencent/turingface/sdk/mfa/k;->a:Lcom/tencent/turingcam/fBfpd;

    iget-object v7, v5, Lcom/tencent/turingcam/fBfpd;->e:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v5, ""

    goto :goto_3

    :cond_4
    iget-object v5, v5, Lcom/tencent/turingcam/fBfpd;->e:Ljava/lang/String;

    :goto_3
    if-nez v5, :cond_5

    const-string v5, ""

    :cond_5
    invoke-virtual {p0, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object p1, p1, Lcom/tencent/turingcam/jfo8q;->f:Ljava/lang/String;

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    invoke-virtual {p0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p0, v3, Lcom/tencent/turingcam/b0J7G;->g:Ljava/util/Map;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iget-object p1, v1, Lcom/tencent/turingface/sdk/mfa/k;->a:Lcom/tencent/turingcam/fBfpd;

    invoke-virtual {p1}, Lcom/tencent/turingcam/fBfpd;->c()Landroid/content/Context;

    move-result-object p1

    sget-object v5, Lcom/tencent/turingcam/XStYH;->b:Ljava/lang/String;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    const-string v8, "701"

    invoke-static {p1, v8}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_4

    :cond_7
    const-string v9, "_"

    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :goto_4
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "TSS_"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {p1, v9}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catchall_2
    :cond_9
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :try_start_3
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v4, v1, Lcom/tencent/turingface/sdk/mfa/k;->a:Lcom/tencent/turingcam/fBfpd;

    invoke-virtual {v4}, Lcom/tencent/turingcam/fBfpd;->c()Landroid/content/Context;

    move-result-object v4

    const-string v5, "602"

    invoke-static {v4, v5}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, v1, Lcom/tencent/turingface/sdk/mfa/k;->a:Lcom/tencent/turingcam/fBfpd;

    invoke-virtual {v2}, Lcom/tencent/turingcam/fBfpd;->c()Landroid/content/Context;

    move-result-object v2

    const-string v4, "702"

    invoke-static {v2, v4}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, v1, Lcom/tencent/turingface/sdk/mfa/k;->a:Lcom/tencent/turingcam/fBfpd;

    invoke-virtual {v0}, Lcom/tencent/turingcam/fBfpd;->c()Landroid/content/Context;

    move-result-object v0

    const-string v1, "703"

    invoke-static {v0, v1}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p0, v3, Lcom/tencent/turingcam/b0J7G;->h:Ljava/util/Map;

    sget-object p0, Lcom/tencent/turingface/sdk/mfa/k;->c:Ljava/lang/String;

    :try_start_4
    new-instance p1, Lcom/tencent/turingcam/AV6dE;

    invoke-direct {p1}, Lcom/tencent/turingcam/AV6dE;-><init>()V

    iget-object v0, p1, Lcom/tencent/turingcam/AV6dE;->a:Lcom/tencent/turingcam/OF1Jz;

    iput-object p0, v0, Lcom/tencent/turingcam/OF1Jz;->e:Ljava/lang/String;

    iput-object p0, v0, Lcom/tencent/turingcam/OF1Jz;->f:Ljava/lang/String;

    const-string p0, "req"

    invoke-virtual {p1, p0, v3}, Lcom/tencent/turingcam/AV6dE;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/tencent/turingcam/AV6dE;->a()[B

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/turingcam/Bp8QH;->a([B)[B

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {}, Lcom/tencent/turingcam/VBlVU;->a()[B

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tencent/turingcam/VBlVU;->b([B[B)[B

    move-result-object v6

    goto :goto_7

    :cond_b
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "compress data fail"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_7
    new-instance p0, Lcom/tencent/turingcam/xBpx1;

    invoke-direct {p0, v6}, Lcom/tencent/turingcam/xBpx1;-><init>([B)V

    new-instance p1, Lcom/tencent/turingcam/a2zkO$spXPg;

    invoke-direct {p1, p0}, Lcom/tencent/turingcam/a2zkO$spXPg;-><init>(Lcom/tencent/turingcam/xBpx1;)V

    return-object p1

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method
