.class public Lcom/kwai/framework/hack/RenderSetStoppedHacker;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v0, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;

    invoke-direct {v0}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;-><init>()V

    sget-object v1, Lcom/bytedance/shadowhook/ShadowHook$Mode;->UNIQUE:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    invoke-virtual {v0, v1}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->setMode(Lcom/bytedance/shadowhook/ShadowHook$Mode;)Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;

    move-result-object v0

    sget-object v1, Lcom/kwai/framework/hack/a;->a:Lcom/kwai/framework/hack/a;

    invoke-virtual {v0, v1}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->setLibLoader(Lcom/bytedance/shadowhook/ShadowHook$ILibLoader;)Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/shadowhook/ShadowHook$ConfigBuilder;->build()Lcom/bytedance/shadowhook/ShadowHook$Config;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/shadowhook/ShadowHook;->init(Lcom/bytedance/shadowhook/ShadowHook$Config;)I

    sget-object v0, Lcjl;->a:Lcjl;

    const-string v1, "plt-hack"

    invoke-virtual {v0, v1}, Lcjl;->h(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/framework/hack/RenderSetStoppedHacker;->nativeHookSetStopped()Z

    move-result v0

    return v0
.end method

.method public static native nativeHookSetStopped()Z
.end method
