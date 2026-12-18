.class public Lcom/kuaishou/krn/nsr/KrnNsrManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/configs/KrnNsrCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/nsr/KrnNsrManager;->updateTemplateNsrDynamicData(Lcom/facebook/react/views/nsr/uimanager/a;Ljava/lang/String;Ljava/lang/String;ILcom/kuaishou/krn/configs/KrnNsrDynamicConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/krn/nsr/KrnNsrManager;

.field public final synthetic val$nsrManager:Lcom/facebook/react/views/nsr/uimanager/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/nsr/KrnNsrManager;Lcom/facebook/react/views/nsr/uimanager/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/nsr/KrnNsrManager$1;->this$0:Lcom/kuaishou/krn/nsr/KrnNsrManager;

    iput-object p2, p0, Lcom/kuaishou/krn/nsr/KrnNsrManager$1;->val$nsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onTemplateNsrDynamicData(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/nsr/KrnNsrManager$1;->val$nsrManager:Lcom/facebook/react/views/nsr/uimanager/a;

    const-string v1, "default"

    invoke-virtual {v0, v1, p1}, Lcom/facebook/react/views/nsr/uimanager/a;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
