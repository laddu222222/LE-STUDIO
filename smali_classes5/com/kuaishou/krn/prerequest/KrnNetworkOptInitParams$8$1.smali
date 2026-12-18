.class public Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$8$1;
.super Lcom/kuaishou/krn/prerequest/PromiseImplForReflect;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$8;->invokeReflectMethodWithCallbackV1(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;Lcom/kwai/kds/networkoptimize/prerequest/a$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$8;

.field public final synthetic val$callback:Lcom/kwai/kds/networkoptimize/prerequest/a$f;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$8;Lcom/kwai/kds/networkoptimize/prerequest/a$f;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$8$1;->this$1:Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$8;

    iput-object p2, p0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$8$1;->val$callback:Lcom/kwai/kds/networkoptimize/prerequest/a$f;

    invoke-direct {p0}, Lcom/kuaishou/krn/prerequest/PromiseImplForReflect;-><init>()V

    return-void
.end method


# virtual methods
.method public rejectImpl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 1

    iget-object p4, p0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$8$1;->val$callback:Lcom/kwai/kds/networkoptimize/prerequest/a$f;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x0

    invoke-interface {p4, p1, p2, p3, v0}, Lcom/kwai/kds/networkoptimize/prerequest/a$f;->a(ILjava/lang/String;Ljava/lang/Throwable;Landroid/os/Bundle;)V

    return-void
.end method

.method public resolve(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$8$1;->val$callback:Lcom/kwai/kds/networkoptimize/prerequest/a$f;

    invoke-interface {v0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a$f;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
