.class public Lk6g;
.super Ljava/lang/Object;


# static fields
.field public static b:Lk6g;


# instance fields
.field public a:Ls59;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lk6g;
    .locals 2

    sget-object v0, Lk6g;->b:Lk6g;

    if-nez v0, :cond_0

    const-class v0, Lk6g;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lk6g;

    invoke-direct {v1}, Lk6g;-><init>()V

    sput-object v1, Lk6g;->b:Lk6g;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lk6g;->b:Lk6g;

    return-object v0
.end method


# virtual methods
.method public b()Ls59;
    .locals 2

    iget-object v0, p0, Lk6g;->a:Ls59;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Ly75;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "huawei"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lgl8;

    invoke-direct {v0}, Lgl8;-><init>()V

    iput-object v0, p0, Lk6g;->a:Ls59;

    goto :goto_0

    :cond_1
    const-string v1, "xiaomi"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lvnq;

    invoke-direct {v0}, Lvnq;-><init>()V

    iput-object v0, p0, Lk6g;->a:Ls59;

    goto :goto_0

    :cond_2
    const-string v1, "oppo"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, Ljng;

    invoke-direct {v0}, Ljng;-><init>()V

    iput-object v0, p0, Lk6g;->a:Ls59;

    goto :goto_0

    :cond_3
    const-string v1, "vivo"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, Lr6q;

    invoke-direct {v0}, Lr6q;-><init>()V

    iput-object v0, p0, Lk6g;->a:Ls59;

    goto :goto_0

    :cond_4
    const-string v1, "smartisan"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lw3l;

    invoke-direct {v0}, Lw3l;-><init>()V

    iput-object v0, p0, Lk6g;->a:Ls59;

    goto :goto_0

    :cond_5
    new-instance v0, Li58;

    invoke-direct {v0}, Li58;-><init>()V

    iput-object v0, p0, Lk6g;->a:Ls59;

    :goto_0
    iget-object v0, p0, Lk6g;->a:Ls59;

    return-object v0
.end method
