.class public final synthetic Ljnb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/react/uimanager/UIManagerModule;

.field public final synthetic b:Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/UIManagerModule;Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljnb;->a:Lcom/facebook/react/uimanager/UIManagerModule;

    iput-object p2, p0, Ljnb;->b:Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ljnb;->a:Lcom/facebook/react/uimanager/UIManagerModule;

    iget-object v1, p0, Ljnb;->b:Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;

    invoke-static {v0, v1}, Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;->a(Lcom/facebook/react/uimanager/UIManagerModule;Lcom/kuaishou/krn/log/model/KrnT3FmpDetector;)V

    return-void
.end method
