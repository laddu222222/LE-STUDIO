.class public Lxub;
.super Lpt1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "KwaiAppRetrofitInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 0
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lpt1;->l(Landroid/app/Application;)V

    invoke-virtual {p0}, Lxub;->o()V

    return-void
.end method

.method public final n()Lcom/yxcorp/retrofit/RetrofitInitConfig;
    .locals 2

    new-instance v0, Lxub$a;

    invoke-direct {v0, p0}, Lxub$a;-><init>(Lxub;)V

    new-instance v1, Lxub$b;

    invoke-direct {v1, p0, v0}, Lxub$b;-><init>(Lxub;Lcom/yxcorp/retrofit/SignSupplier;)V

    return-object v1
.end method

.method public final o()V
    .locals 2

    invoke-static {}, Lcom/yxcorp/retrofit/RetrofitManager;->getInstance()Lcom/yxcorp/retrofit/RetrofitManager;

    move-result-object v0

    invoke-virtual {p0}, Lxub;->n()Lcom/yxcorp/retrofit/RetrofitInitConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/retrofit/RetrofitManager;->init(Lcom/yxcorp/retrofit/RetrofitInitConfig;)V

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
