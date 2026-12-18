.class public Lcom/swmansion/reanimated/ReanimatedModule$d;
.super Ljava/lang/Object;

# interfaces
.implements Leoo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/swmansion/reanimated/ReanimatedModule;->willDispatchViewUpdates(Lcom/facebook/react/uimanager/UIManagerModule;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/swmansion/reanimated/ReanimatedModule;


# direct methods
.method public constructor <init>(Lcom/swmansion/reanimated/ReanimatedModule;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/swmansion/reanimated/ReanimatedModule$d;->b:Lcom/swmansion/reanimated/ReanimatedModule;

    iput-object p2, p0, Lcom/swmansion/reanimated/ReanimatedModule$d;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 2

    iget-object p1, p0, Lcom/swmansion/reanimated/ReanimatedModule$d;->b:Lcom/swmansion/reanimated/ReanimatedModule;

    invoke-static {p1}, Lcom/swmansion/reanimated/ReanimatedModule;->access$000(Lcom/swmansion/reanimated/ReanimatedModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/swmansion/reanimated/ReanimatedModule$d;->b:Lcom/swmansion/reanimated/ReanimatedModule;

    invoke-static {p1}, Lcom/swmansion/reanimated/ReanimatedModule;->access$100(Lcom/swmansion/reanimated/ReanimatedModule;)Lx4g;

    move-result-object p1

    iget-object v0, p0, Lcom/swmansion/reanimated/ReanimatedModule$d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/swmansion/reanimated/ReanimatedModule$m;

    invoke-interface {v1, p1}, Lcom/swmansion/reanimated/ReanimatedModule$m;->a(Lx4g;)V

    goto :goto_0

    :cond_0
    return-void
.end method
