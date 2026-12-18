.class public final Lcom/kuaishou/weapon/gp/cd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "weapon.set"

.field public static b:Ljava/lang/String; = "Y29tLmt3YWkud2VhcG9u"

.field public static c:Ljava/lang/String; = "Y29tLmt3YWkud2VhcG9uLnNldHRpbmdz"

.field public static d:Ljava/lang/String; = "Y29tLmt3YWkud2VhcG9uLmZpbGU="

.field public static final e:Ljava/lang/String; = ".ttdduu"

.field public static final f:Ljava/lang/String; = ".ttdduu"

.field public static g:I

.field public static h:Ljava/lang/String;

.field public static i:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Y29tLmt3YWkud2VhcG9u"

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/weapon/gp/cd;->b:Ljava/lang/String;

    sget-object v0, Lcom/kuaishou/weapon/gp/cd;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/weapon/gp/cd;->c:Ljava/lang/String;

    sget-object v0, Lcom/kuaishou/weapon/gp/cd;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/weapon/gp/cd;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()J
    .locals 2

    sget-wide v0, Lcom/kuaishou/weapon/gp/cd;->i:J

    return-wide v0
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    const-class v0, Lcom/kuaishou/weapon/gp/cd;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput v1, Lcom/kuaishou/weapon/gp/cd;->g:I

    sget-object v2, Lcom/kuaishou/weapon/gp/cd;->h:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p0, Lcom/kuaishou/weapon/gp/cd;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_0
    :try_start_1
    sget-object v2, Lcom/kuaishou/weapon/gp/cd;->c:Ljava/lang/String;

    invoke-static {p0, v2}, Lcom/kuaishou/weapon/gp/cd;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/kuaishou/weapon/gp/cd;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Lcom/kuaishou/weapon/gp/cd;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_1

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v1, 0x1

    sput v1, Lcom/kuaishou/weapon/gp/cd;->g:I

    goto/16 :goto_2

    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {p0, v2}, Lcom/kuaishou/weapon/gp/cd;->d(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x2

    sput v1, Lcom/kuaishou/weapon/gp/cd;->g:I

    goto :goto_2

    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v3, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p0, v3}, Lcom/kuaishou/weapon/gp/cd;->c(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x3

    sput v1, Lcom/kuaishou/weapon/gp/cd;->g:I

    goto :goto_0

    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {p0, v3}, Lcom/kuaishou/weapon/gp/cd;->c(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lcom/kuaishou/weapon/gp/cd;->d(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x4

    sput v1, Lcom/kuaishou/weapon/gp/cd;->g:I

    :goto_0
    move-object v2, v3

    goto :goto_2

    :cond_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p0, v3}, Lcom/kuaishou/weapon/gp/cd;->c(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x5

    sput v1, Lcom/kuaishou/weapon/gp/cd;->g:I

    goto :goto_1

    :cond_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {p0, v4}, Lcom/kuaishou/weapon/gp/cd;->c(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x6

    sput v1, Lcom/kuaishou/weapon/gp/cd;->g:I

    goto :goto_1

    :cond_6
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {p0, v6}, Lcom/kuaishou/weapon/gp/cd;->c(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lcom/kuaishou/weapon/gp/cd;->d(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x7

    sput v1, Lcom/kuaishou/weapon/gp/cd;->g:I

    :goto_1
    move-object v2, v4

    goto :goto_2

    :cond_7
    sput v1, Lcom/kuaishou/weapon/gp/cd;->g:I

    const-string v2, ""

    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {p0}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object p0

    const-string v1, "wp_td_e"

    invoke-virtual {p0, v1}, Lcom/kuaishou/weapon/gp/go;->d(Ljava/lang/String;)J

    move-result-wide v3

    sput-wide v3, Lcom/kuaishou/weapon/gp/cd;->i:J

    goto :goto_3

    :cond_8
    invoke-static {p0}, Lcom/kuaishou/weapon/gp/cd;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {p0, v2}, Lcom/kuaishou/weapon/gp/cd;->c(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcom/kuaishou/weapon/gp/cd;->d(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Lcom/kuaishou/weapon/gp/cd;->i:J

    invoke-static {p0}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object p0

    const-string v1, "wp_td_e"

    sget-wide v3, Lcom/kuaishou/weapon/gp/cd;->i:J

    invoke-virtual {p0, v1, v3, v4}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;J)V

    :cond_9
    :goto_3
    sput-object v2, Lcom/kuaishou/weapon/gp/cd;->h:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    const-string p0, ""

    return-object p0
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/kuaishou/weapon/gp/by;->a(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/kuaishou/weapon/gp/cd;->c:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/kuaishou/weapon/gp/cd;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/kuaishou/weapon/gp/cd;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/kuaishou/weapon/gp/cd;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p0, v0}, Lcom/kuaishou/weapon/gp/cd;->d(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x2

    :goto_0
    sput v1, Lcom/kuaishou/weapon/gp/cd;->g:I

    goto :goto_4

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, Lcom/kuaishou/weapon/gp/cd;->c(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x3

    goto :goto_1

    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, v1}, Lcom/kuaishou/weapon/gp/cd;->c(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/kuaishou/weapon/gp/cd;->d(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x4

    :goto_1
    sput v0, Lcom/kuaishou/weapon/gp/cd;->g:I

    move-object v0, v1

    goto :goto_4

    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v1}, Lcom/kuaishou/weapon/gp/cd;->c(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x5

    goto :goto_2

    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0, v2}, Lcom/kuaishou/weapon/gp/cd;->c(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x6

    :goto_2
    sput v0, Lcom/kuaishou/weapon/gp/cd;->g:I

    goto :goto_3

    :cond_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0, v4}, Lcom/kuaishou/weapon/gp/cd;->c(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcom/kuaishou/weapon/gp/cd;->d(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x7

    goto :goto_2

    :goto_3
    move-object v0, v2

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    sput v0, Lcom/kuaishou/weapon/gp/cd;->g:I

    const-string v0, ""

    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "wp_td_e"

    if-nez v1, :cond_7

    invoke-static {p0}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/kuaishou/weapon/gp/go;->d(Ljava/lang/String;)J

    move-result-wide v1

    sput-wide v1, Lcom/kuaishou/weapon/gp/cd;->i:J

    return-object v0

    :cond_7
    invoke-static {p0}, Lcom/kuaishou/weapon/gp/cd;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {p0, v0}, Lcom/kuaishou/weapon/gp/cd;->c(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/kuaishou/weapon/gp/cd;->d(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Lcom/kuaishou/weapon/gp/cd;->i:J

    invoke-static {p0}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object p0

    sget-wide v3, Lcom/kuaishou/weapon/gp/cd;->i:J

    invoke-virtual {p0, v2, v3, v4}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;J)V

    :cond_8
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/weapon/gp/cd;->c(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kuaishou/weapon/gp/cd;->d(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static c()Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    const-string v0, ""

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object v1

    const-string v2, "a1_p_s_p_s"

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "a1_p_s_p_s_c_b"

    invoke-virtual {v1, v3}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v1

    invoke-static {p0}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v3

    new-instance v4, Lcom/kuaishou/weapon/gp/gq;

    invoke-direct {v4, v3}, Lcom/kuaishou/weapon/gp/gq;-><init>(Lcom/kuaishou/weapon/gp/go;)V

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0, v4}, Lcom/kuaishou/weapon/gp/gu;->b(Landroid/content/Context;Lcom/kuaishou/weapon/gp/gq;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/kuaishou/weapon/gp/cd;->b:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v2, :cond_4

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {p0, v4}, Lcom/kuaishou/weapon/gp/gu;->a(Landroid/content/Context;Lcom/kuaishou/weapon/gp/gq;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "RISK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    const-string v1, "0"

    :cond_6
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->reverse()Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/weapon/gp/bw;

    invoke-direct {v2, p0}, Lcom/kuaishou/weapon/gp/bw;-><init>(Landroid/content/Context;)V

    const-string p0, "OTUzc3E1N0w5NTIzMW80OUQxMGo3R1dFa0ZiandHT0w="

    invoke-virtual {v2, v1, p0}, Lcom/kuaishou/weapon/gp/bw;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/weapon/gp/cd;->g(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v0, Lcom/kuaishou/weapon/gp/cd;->c:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string p1, "weapon.set"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method

.method public static d()Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/kuaishou/weapon/gp/cd;->c:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/kuaishou/weapon/gp/cd;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/kuaishou/weapon/gp/cd;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/kuaishou/weapon/gp/cd;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    :goto_0
    sput p0, Lcom/kuaishou/weapon/gp/cd;->g:I

    return-object v0

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p0, v0}, Lcom/kuaishou/weapon/gp/cd;->d(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, Lcom/kuaishou/weapon/gp/cd;->c(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x3

    :goto_1
    sput p0, Lcom/kuaishou/weapon/gp/cd;->g:I

    return-object v1

    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, v1}, Lcom/kuaishou/weapon/gp/cd;->c(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/kuaishou/weapon/gp/cd;->d(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x4

    goto :goto_1

    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v1}, Lcom/kuaishou/weapon/gp/cd;->c(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x5

    :goto_2
    sput p0, Lcom/kuaishou/weapon/gp/cd;->g:I

    return-object v2

    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0, v2}, Lcom/kuaishou/weapon/gp/cd;->c(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x6

    goto :goto_2

    :cond_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0, v4}, Lcom/kuaishou/weapon/gp/cd;->c(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcom/kuaishou/weapon/gp/cd;->d(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x7

    goto :goto_2

    :cond_6
    const/4 p0, 0x0

    sput p0, Lcom/kuaishou/weapon/gp/cd;->g:I

    const-string p0, ""

    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kuaishou/weapon/gp/go;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/kuaishou/weapon/gp/h;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object p0

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/go;->a:Landroid/content/SharedPreferences;

    const-string v1, "wp_ks_td"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public static f()V
    .locals 0

    return-void
.end method

.method public static g()V
    .locals 0

    return-void
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static h()V
    .locals 0

    return-void
.end method

.method public static i()V
    .locals 0

    return-void
.end method
