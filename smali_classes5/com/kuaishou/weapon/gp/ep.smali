.class public Lcom/kuaishou/weapon/gp/ep;
.super Ljava/lang/Object;


# static fields
.field public static final f:I = 0x1

.field public static final g:I = 0x2

.field public static final h:I = 0x4

.field public static final i:I = 0x8

.field public static final j:I = 0x10

.field public static final k:I = 0x20

.field public static final l:I = 0x40

.field public static final m:I = 0x80

.field public static final n:I = 0x100

.field public static final o:I = 0x200

.field public static volatile r:Lcom/kuaishou/weapon/gp/ep;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public d:Ljava/lang/String;

.field public e:Lorg/json/JSONObject;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public s:Landroid/os/Handler;

.field public t:Landroid/os/FileObserver;

.field public u:Ljava/lang/String;

.field public v:I

.field public w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/weapon/gp/ep;->v:I

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/gp/ep;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/ep;
    .locals 2

    sget-object v0, Lcom/kuaishou/weapon/gp/ep;->r:Lcom/kuaishou/weapon/gp/ep;

    if-nez v0, :cond_1

    const-class v0, Lcom/kuaishou/weapon/gp/ep;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/gp/ep;->r:Lcom/kuaishou/weapon/gp/ep;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/weapon/gp/ep;

    invoke-direct {v1, p0}, Lcom/kuaishou/weapon/gp/ep;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/weapon/gp/ep;->r:Lcom/kuaishou/weapon/gp/ep;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/kuaishou/weapon/gp/ep;->r:Lcom/kuaishou/weapon/gp/ep;

    return-object p0
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/gp/ep;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/ep;->u:Ljava/lang/String;

    return-object p1
.end method

.method public static a(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic b(Lcom/kuaishou/weapon/gp/ep;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kuaishou/weapon/gp/ep;->w:Z

    return p0
.end method

.method public static synthetic c(Lcom/kuaishou/weapon/gp/ep;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/weapon/gp/ep;->w:Z

    return v0
.end method

.method public static synthetic d(Lcom/kuaishou/weapon/gp/ep;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v0

    const-string v1, "plc001_f_act"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/fq;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fq;

    move-result-object v2

    iget v2, v2, Lcom/kuaishou/weapon/gp/fq;->e:I

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string v1, "plc001_s_a_b"

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/go;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/ep;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ep;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/ep;->e:Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/kuaishou/weapon/gp/ep$4;

    invoke-direct {v0, p0}, Lcom/kuaishou/weapon/gp/ep$4;-><init>(Lcom/kuaishou/weapon/gp/ep;)V

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/ep;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    check-cast p0, Landroid/app/Application;

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method public static synthetic e(Lcom/kuaishou/weapon/gp/ep;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v0

    const-string v1, "plc001_f_dir"

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/go;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ep;->s:Landroid/os/Handler;

    if-nez v1, :cond_1

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/kuaishou/weapon/gp/ep;->s:Landroid/os/Handler;

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v3, Lcom/kuaishou/weapon/gp/ep$2;

    iget-object v4, p0, Lcom/kuaishou/weapon/gp/ep;->s:Landroid/os/Handler;

    invoke-direct {v3, p0, v4, v0}, Lcom/kuaishou/weapon/gp/ep$2;-><init>(Lcom/kuaishou/weapon/gp/ep;Landroid/os/Handler;Lcom/kuaishou/weapon/gp/go;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v3, Lcom/kuaishou/weapon/gp/ep$3;

    iget-object v5, p0, Lcom/kuaishou/weapon/gp/ep;->s:Landroid/os/Handler;

    invoke-direct {v3, p0, v5, v0}, Lcom/kuaishou/weapon/gp/ep$3;-><init>(Lcom/kuaishou/weapon/gp/ep;Landroid/os/Handler;Lcom/kuaishou/weapon/gp/go;)V

    invoke-virtual {v1, v2, v4, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic f(Lcom/kuaishou/weapon/gp/ep;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/ep;->u:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(Lcom/kuaishou/weapon/gp/ep;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/ep;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(Lcom/kuaishou/weapon/gp/ep;)Landroid/app/Application$ActivityLifecycleCallbacks;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/ep;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance v0, Lcom/kuaishou/weapon/gp/ep$1;

    invoke-direct {v0, p0}, Lcom/kuaishou/weapon/gp/ep$1;-><init>(Lcom/kuaishou/weapon/gp/ep;)V

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 6

    const-string v0, "."

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/kuaishou/weapon/gp/ep;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/ep;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xa

    if-le v2, v3, :cond_0

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/ep;->e:Lorg/json/JSONObject;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/ep;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v2, :cond_0

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object v1, p0, Lcom/kuaishou/weapon/gp/ep;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ep;->e:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    check-cast p1, Landroid/app/Application;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ep;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object v1, p0, Lcom/kuaishou/weapon/gp/ep;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ep;->e:Lorg/json/JSONObject;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object v2

    const-string v4, "a1_p_s_p_s"

    invoke-virtual {v2, v4}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "a1_p_s_p_s_c_b"

    invoke-virtual {v2, v5}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v4, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    iget-object v2, p0, Lcom/kuaishou/weapon/gp/ep;->e:Lorg/json/JSONObject;

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_4
    invoke-static {v0, v3}, Lcom/kuaishou/weapon/gp/ep;->a(II)Z

    move-result v2

    const/16 v3, 0x6a

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/fs;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fs;

    move-result-object v2

    invoke-virtual {v2, v3, v1, p1}, Lcom/kuaishou/weapon/gp/fs;->a(ILcom/kuaishou/weapon/gp/er;Ljava/lang/String;)V

    :cond_5
    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/kuaishou/weapon/gp/ep;->a(II)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/fn;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fn;

    move-result-object v2

    invoke-virtual {v2, v3, v1, p1}, Lcom/kuaishou/weapon/gp/fn;->a(ILcom/kuaishou/weapon/gp/er;Ljava/lang/String;)V

    :cond_6
    const/4 v2, 0x4

    invoke-static {v0, v2}, Lcom/kuaishou/weapon/gp/ep;->a(II)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/fk;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fk;

    move-result-object v2

    invoke-virtual {v2, v3, p1}, Lcom/kuaishou/weapon/gp/fk;->a(ILjava/lang/String;)V

    :cond_7
    const/16 v2, 0x8

    invoke-static {v0, v2}, Lcom/kuaishou/weapon/gp/ep;->a(II)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/fo;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fo;

    move-result-object v2

    invoke-virtual {v2, v3, p1}, Lcom/kuaishou/weapon/gp/fo;->a(ILjava/lang/String;)V

    :cond_8
    const/16 v2, 0x10

    invoke-static {v0, v2}, Lcom/kuaishou/weapon/gp/ep;->a(II)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/fl;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fl;

    move-result-object v2

    invoke-virtual {v2, v3, p1}, Lcom/kuaishou/weapon/gp/fl;->a(ILjava/lang/String;)V

    :cond_9
    const/16 v2, 0x20

    invoke-static {v0, v2}, Lcom/kuaishou/weapon/gp/ep;->a(II)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/fv;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fv;

    move-result-object v2

    invoke-virtual {v2, v3, p1}, Lcom/kuaishou/weapon/gp/fv;->a(ILjava/lang/String;)V

    :cond_a
    const/16 v2, 0x40

    invoke-static {v0, v2}, Lcom/kuaishou/weapon/gp/ep;->a(II)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/fr;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fr;

    move-result-object v2

    invoke-virtual {v2, v3, p1}, Lcom/kuaishou/weapon/gp/fr;->a(ILjava/lang/String;)V

    :cond_b
    const/16 v2, 0x80

    invoke-static {v0, v2}, Lcom/kuaishou/weapon/gp/ep;->a(II)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/fj;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fj;

    move-result-object v2

    invoke-virtual {v2, v3, p1}, Lcom/kuaishou/weapon/gp/fj;->a(ILjava/lang/String;)V

    :cond_c
    const/16 v2, 0x100

    invoke-static {v0, v2}, Lcom/kuaishou/weapon/gp/ep;->a(II)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/fp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fp;

    move-result-object v2

    invoke-virtual {v2, v3, p1}, Lcom/kuaishou/weapon/gp/fp;->a(ILjava/lang/String;)V

    :cond_d
    const/16 v2, 0x200

    invoke-static {v0, v2}, Lcom/kuaishou/weapon/gp/ep;->a(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fm;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fm;

    move-result-object v0

    invoke-virtual {v0, v3, p1}, Lcom/kuaishou/weapon/gp/fm;->a(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    return-void

    :catchall_0
    :try_start_1
    iget-object p1, p0, Lcom/kuaishou/weapon/gp/ep;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz p1, :cond_f

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, p1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object v1, p0, Lcom/kuaishou/weapon/gp/ep;->c:Landroid/app/Application$ActivityLifecycleCallbacks;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_f
    return-void
.end method

.method public final b()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v0

    const-string v1, "plc001_f_dir"

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/go;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ep;->s:Landroid/os/Handler;

    if-nez v1, :cond_1

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/kuaishou/weapon/gp/ep;->s:Landroid/os/Handler;

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v3, Lcom/kuaishou/weapon/gp/ep$2;

    iget-object v4, p0, Lcom/kuaishou/weapon/gp/ep;->s:Landroid/os/Handler;

    invoke-direct {v3, p0, v4, v0}, Lcom/kuaishou/weapon/gp/ep$2;-><init>(Lcom/kuaishou/weapon/gp/ep;Landroid/os/Handler;Lcom/kuaishou/weapon/gp/go;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v3, Lcom/kuaishou/weapon/gp/ep$3;

    iget-object v5, p0, Lcom/kuaishou/weapon/gp/ep;->s:Landroid/os/Handler;

    invoke-direct {v3, p0, v5, v0}, Lcom/kuaishou/weapon/gp/ep$3;-><init>(Lcom/kuaishou/weapon/gp/ep;Landroid/os/Handler;Lcom/kuaishou/weapon/gp/go;)V

    invoke-virtual {v1, v2, v4, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v0

    const-string v1, "plc001_f_act"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/fq;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fq;

    move-result-object v2

    iget v2, v2, Lcom/kuaishou/weapon/gp/fq;->e:I

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string v1, "plc001_s_a_b"

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/go;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/ep;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ep;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/ep;->e:Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/kuaishou/weapon/gp/ep$4;

    invoke-direct {v0, p0}, Lcom/kuaishou/weapon/gp/ep$4;-><init>(Lcom/kuaishou/weapon/gp/ep;)V

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/ep;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method
