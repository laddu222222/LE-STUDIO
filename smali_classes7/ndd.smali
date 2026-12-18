.class public Lndd;
.super Ltx1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Ltx1;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public p()Z
    .locals 1

    iget-object v0, p0, Ltx1;->a:Landroid/content/Context;

    invoke-static {v0}, Lo9m;->b(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public r()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Service;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/plugin/dva/install/remote/PluginInstallService;

    return-object v0
.end method
