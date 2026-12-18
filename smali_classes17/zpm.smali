.class public Lzpm;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/pm/ActivityInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v0, 0x1a

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(Landroid/app/Activity;I)V
    .locals 1

    const/16 v0, -0x270f

    if-eq v0, p2, :cond_0

    invoke-virtual {p0, p1, p2}, Lzpm;->b(Landroid/app/Activity;I)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/app/Activity;I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lzpm;->a:Landroid/content/pm/ActivityInfo;

    if-nez v0, :cond_0

    const-string v0, "mActivityInfo"

    invoke-static {p1, v0}, Lm1a;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ActivityInfo;

    iput-object p1, p0, Lzpm;->a:Landroid/content/pm/ActivityInfo;

    :cond_0
    iget-object p1, p0, Lzpm;->a:Landroid/content/pm/ActivityInfo;

    iput p2, p1, Landroid/content/pm/ActivityInfo;->screenOrientation:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public d(Landroid/app/Activity;)I
    .locals 2

    invoke-static {p1}, Lzpm;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    const/4 v1, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    invoke-virtual {p0, p1, v1}, Lzpm;->b(Landroid/app/Activity;I)V

    return v0

    :cond_0
    const/16 p1, -0x270f

    return p1
.end method
