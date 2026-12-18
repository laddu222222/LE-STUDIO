.class public Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$9;
.super Ljava/lang/Object;

# interfaces
.implements Lvm2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;->getParamFromBridgeCenter(Lnof;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kds/networkoptimize/prerequest/a$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvm2<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;

.field public final synthetic val$callback:Lcom/kwai/kds/networkoptimize/prerequest/a$f;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;Lcom/kwai/kds/networkoptimize/prerequest/a$f;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$9;->this$0:Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;

    iput-object p2, p0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$9;->val$callback:Lcom/kwai/kds/networkoptimize/prerequest/a$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$9;->val$callback:Lcom/kwai/kds/networkoptimize/prerequest/a$f;

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1, p3}, Lcom/kwai/kds/networkoptimize/prerequest/a$f;->a(ILjava/lang/String;Ljava/lang/Throwable;Landroid/os/Bundle;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$9;->val$callback:Lcom/kwai/kds/networkoptimize/prerequest/a$f;

    invoke-interface {v0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a$f;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
