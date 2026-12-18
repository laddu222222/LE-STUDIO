.class public final Lq0h;
.super Lpt1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "PaySdkInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->setPAY_ENV_DEBUG(Z)V

    invoke-static {p1}, Lzoa;->b(Landroid/app/Application;)V

    sget-object p1, Lcom/kwai/videoeditor/pay/KyPayManager;->a:Lcom/kwai/videoeditor/pay/KyPayManager;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/pay/KyPayManager;->b(Z)V

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
