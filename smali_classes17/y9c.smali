.class public Ly9c;
.super Ljava/lang/Object;


# static fields
.field public static a:Lraq;

.field public static volatile b:Ly9c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lraq;

    invoke-direct {v0}, Lraq;-><init>()V

    sput-object v0, Ly9c;->a:Lraq;

    const-string v1, "M188386620"

    const-string v2, "https://kycwa.tencentcloudapi.com/rcrm-codcs/mob-data-collect"

    invoke-virtual {v0, v1, v2}, Lraq;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ly9c;
    .locals 2

    sget-object v0, Ly9c;->b:Ly9c;

    if-nez v0, :cond_1

    const-class v0, Ly9c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ly9c;->b:Ly9c;

    if-nez v1, :cond_0

    new-instance v1, Ly9c;

    invoke-direct {v1}, Ly9c;-><init>()V

    sput-object v1, Ly9c;->b:Ly9c;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Ly9c;->b:Ly9c;

    return-object v0
.end method


# virtual methods
.method public b(Landroid/content/Context;Lsaq;)Z
    .locals 1

    sget-object v0, Ly9c;->a:Lraq;

    invoke-virtual {v0, p1, p2}, Lraq;->b(Landroid/content/Context;Lsaq;)Z

    move-result p1

    return p1
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V
    .locals 1

    sget-object v0, Ly9c;->a:Lraq;

    invoke-virtual {v0, p1, p2, p3, p4}, Lraq;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    return-void
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V
    .locals 1

    sget-object v0, Ly9c;->a:Lraq;

    invoke-virtual {v0, p1, p2, p3, p4}, Lraq;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    return-void
.end method

.method public e(Z)V
    .locals 1

    sget-object v0, Ly9c;->a:Lraq;

    invoke-virtual {v0, p1}, Lraq;->e(Z)V

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ly9c;->a:Lraq;

    invoke-virtual {v0, p1, p2}, Lraq;->f(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
