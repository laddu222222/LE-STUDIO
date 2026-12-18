.class public final synthetic Lyz2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;

.field public final synthetic b:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyz2;->a:Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;

    iput-object p2, p0, Lyz2;->b:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    iput-object p3, p0, Lyz2;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lyz2;->a:Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;

    iget-object v1, p0, Lyz2;->b:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    iget-object v2, p0, Lyz2;->c:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;->a(Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/lang/Runnable;)V

    return-void
.end method
