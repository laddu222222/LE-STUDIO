.class public final synthetic Lzib;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KrnMaterialCenterModule;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/module/KrnMaterialCenterModule;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzib;->a:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iput-object p2, p0, Lzib;->b:Ljava/lang/String;

    iput-object p3, p0, Lzib;->c:Lcom/facebook/react/bridge/Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lzib;->a:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iget-object v1, p0, Lzib;->b:Ljava/lang/String;

    iget-object v2, p0, Lzib;->c:Lcom/facebook/react/bridge/Callback;

    invoke-static {v0, v1, v2}, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->h(Lcom/kwai/krn/module/KrnMaterialCenterModule;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method
