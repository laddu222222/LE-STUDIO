.class public final synthetic Lrib;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic c:Lcom/kwai/krn/module/KrnMaterialCenterModule;

.field public final synthetic d:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/kwai/krn/module/KrnMaterialCenterModule;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrib;->a:Landroid/app/Activity;

    iput-object p2, p0, Lrib;->b:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p3, p0, Lrib;->c:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iput-object p4, p0, Lrib;->d:Lcom/facebook/react/bridge/Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lrib;->a:Landroid/app/Activity;

    iget-object v1, p0, Lrib;->b:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v2, p0, Lrib;->c:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iget-object v3, p0, Lrib;->d:Lcom/facebook/react/bridge/Callback;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/krn/module/KrnMaterialCenterModule;->d(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/kwai/krn/module/KrnMaterialCenterModule;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method
