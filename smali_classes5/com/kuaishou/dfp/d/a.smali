.class public Lcom/kuaishou/dfp/d/a;
.super Landroid/content/BroadcastReceiver;


# static fields
.field public static final a:Ljava/lang/String; = "com.kw.r.p"

.field public static final b:Ljava/lang/String; = "com.kw.a.alll"

.field public static final c:Ljava/lang/String; = "com.kw.ee.vv"

.field public static final d:Ljava/lang/String; = "com.kw.rr.yy.dd"

.field public static final e:Ljava/lang/String; = "com.kw.rr.tt.dd"

.field public static final f:Ljava/lang/String; = "com.kw.rr.yy.ddd"

.field public static final g:Ljava/lang/String; = "android.net.conn.CONNECTIVITY_CHANGE"

.field public static final h:Ljava/lang/String; = "com.kw.pp.action"

.field public static final i:Ljava/lang/String; = "com.kw.rp.ch.action"


# instance fields
.field public j:Z

.field public k:Z

.field public l:Z

.field public m:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/dfp/d/a;->j:Z

    iput-boolean v0, p0, Lcom/kuaishou/dfp/d/a;->k:Z

    iput-boolean v0, p0, Lcom/kuaishou/dfp/d/a;->l:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/dfp/d/a;->m:J

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/dfp/d/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kuaishou/dfp/d/a;->k:Z

    return p0
.end method

.method public static synthetic b(Lcom/kuaishou/dfp/d/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kuaishou/dfp/d/a;->l:Z

    return p0
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/dfp/d/a;->l:Z

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 5

    const-string v0, "handlePushRpWork"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/dfp/e/ac;

    invoke-direct {v0, p1}, Lcom/kuaishou/dfp/e/ac;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/kuaishou/dfp/e/ac;->H()I

    move-result v1

    const v2, 0x36ee80

    mul-int/2addr v1, v2

    int-to-long v1, v1

    const-string v3, "com.kw.r.p"

    const/16 v4, 0x65

    invoke-static {p1, v3, v4, v1, v2}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Ljava/lang/String;IJ)V

    invoke-static {p1}, Lcom/kuaishou/dfp/e/b/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/e/b/a;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Lcom/kuaishou/dfp/e/b/a;->a(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/dfp/e/ac;->h(J)V

    return-void
.end method

.method public a(Z)V
    .locals 2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/dfp/d/a;->m:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/dfp/d/a;->j:Z

    iput-boolean p1, p0, Lcom/kuaishou/dfp/d/a;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-boolean v1, p0, Lcom/kuaishou/dfp/d/a;->j:Z

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kuaishou/dfp/d/a;->m:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    cmp-long v1, v1, v3

    if-gez v1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "netOnly < 1000 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "action :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "com.kw.rr.yy.ddd"

    const-string v3, "com.kw.rr.tt.dd"

    const-string v4, "com.kw.rr.yy.dd"

    if-nez v1, :cond_3

    :try_start_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "com.kw.pp.action"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "com.kw.rp.ch.action"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_3
    invoke-static {p1}, Lcom/kuaishou/dfp/e/m;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_7

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receiver find net is offline for "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    sget p2, Lcom/kuaishou/dfp/a/h;->b:I

    invoke-static {p1, p2, v1}, Lcom/kuaishou/dfp/e/g;->b(Landroid/content/Context;IZ)V

    sget p2, Lcom/kuaishou/dfp/a/h;->b:I

    add-int/lit8 p2, p2, 0x1

    sput p2, Lcom/kuaishou/dfp/a/h;->b:I

    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget p2, Lcom/kuaishou/dfp/cloudid/a;->p:I

    invoke-static {p1, p2, v1}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;IZ)V

    sget p2, Lcom/kuaishou/dfp/cloudid/a;->p:I

    add-int/lit8 p2, p2, 0x1

    sput p2, Lcom/kuaishou/dfp/cloudid/a;->p:I

    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    sget p2, Lcom/kuaishou/dfp/e/b/b/a;->m:I

    invoke-static {p1, p2, v1}, Lcom/kuaishou/dfp/e/g;->c(Landroid/content/Context;IZ)V

    sget p1, Lcom/kuaishou/dfp/e/b/b/a;->m:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lcom/kuaishou/dfp/e/b/b/a;->m:I

    :cond_6
    return-void

    :cond_7
    invoke-static {}, Lcom/kuaishou/dfp/e/c/d;->a()Lcom/kuaishou/dfp/e/c/d;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/dfp/d/b;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/kuaishou/dfp/d/b;-><init>(Lcom/kuaishou/dfp/d/a;Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {v1, v2}, Lcom/kuaishou/dfp/e/c/d;->a(Lcom/kuaishou/dfp/e/c/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
