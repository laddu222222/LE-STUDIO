.class public final Lke2;
.super Lpt1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "BridgeCenterInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lpt1;->l(Landroid/app/Application;)V

    invoke-virtual {p0, p1}, Lke2;->n(Landroid/app/Application;)V

    return-void
.end method

.method public final n(Landroid/app/Application;)V
    .locals 22

    move-object/from16 v0, p1

    new-instance v1, Lke2$b;

    invoke-direct {v1, v0}, Lke2$b;-><init>(Landroid/app/Application;)V

    new-instance v15, Lle2$a;

    move-object v2, v15

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v21, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0xffff

    const/16 v20, 0x0

    invoke-direct/range {v2 .. v20}, Lle2$a;-><init>(ZLi3a;Lme2;Lnn6;Ljxc;Lebi;ZZZLjava/util/List;Lym2;Lgfk;Ljava/lang/String;Ls38;Lom7;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v1}, Lle2$a;->g(Lme2;)Lle2$a;

    move-result-object v1

    new-instance v2, Lke2$a;

    invoke-direct {v2}, Lke2$a;-><init>()V

    invoke-virtual {v1, v2}, Lle2$a;->i(Li3a;)Lle2$a;

    move-result-object v1

    invoke-virtual {v1}, Lle2$a;->a()Lle2;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/bridge/a;->j(Lle2;)V

    new-instance v1, Lbn3;

    invoke-direct {v1, v0}, Lbn3;-><init>(Landroid/app/Application;)V

    invoke-static {v1}, Lcom/kwai/bridge/a;->o(Lcf2;)V

    const-class v0, Lt5c;

    new-instance v1, Lu5c;

    invoke-direct {v1}, Lu5c;-><init>()V

    invoke-static {v0, v1}, Lcom/kwai/bridge/a;->n(Ljava/lang/Class;Laf2;)V

    const-class v0, Le6c;

    new-instance v1, Lf6c;

    invoke-direct {v1}, Lf6c;-><init>()V

    invoke-static {v0, v1}, Lcom/kwai/bridge/a;->n(Ljava/lang/Class;Laf2;)V

    const-class v0, La6c;

    new-instance v1, Lc6c;

    invoke-direct {v1}, Lc6c;-><init>()V

    invoke-static {v0, v1}, Lcom/kwai/bridge/a;->n(Ljava/lang/Class;Laf2;)V

    const-class v0, Ly5c;

    new-instance v1, Lz5c;

    invoke-direct {v1}, Lz5c;-><init>()V

    invoke-static {v0, v1}, Lcom/kwai/bridge/a;->n(Ljava/lang/Class;Laf2;)V

    const-class v0, Ln2c;

    new-instance v1, Lo2c;

    invoke-direct {v1}, Lo2c;-><init>()V

    invoke-static {v0, v1}, Lcom/kwai/bridge/a;->n(Ljava/lang/Class;Laf2;)V

    const-class v0, Lt2c;

    new-instance v1, Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;

    invoke-direct {v1}, Lcom/kwai/bridge/module/merchant/KwaiyingMerchantFeedbackBridgeModuleImpl;-><init>()V

    invoke-static {v0, v1}, Lcom/kwai/bridge/a;->n(Ljava/lang/Class;Laf2;)V

    const-class v0, Lw5c;

    new-instance v1, Lcom/kwai/bridge/module/post/a;

    invoke-direct {v1}, Lcom/kwai/bridge/module/post/a;-><init>()V

    invoke-static {v0, v1}, Lcom/kwai/bridge/a;->n(Ljava/lang/Class;Laf2;)V

    const-class v0, Lt8b;

    new-instance v1, Lcom/kwai/bridge/module/klink/a;

    invoke-direct {v1}, Lcom/kwai/bridge/module/klink/a;-><init>()V

    invoke-static {v0, v1}, Lcom/kwai/bridge/a;->n(Ljava/lang/Class;Laf2;)V

    const-class v0, Lpfq;

    new-instance v1, Lqfq;

    invoke-direct {v1}, Lqfq;-><init>()V

    invoke-static {v0, v1}, Lcom/kwai/bridge/a;->n(Ljava/lang/Class;Laf2;)V

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
