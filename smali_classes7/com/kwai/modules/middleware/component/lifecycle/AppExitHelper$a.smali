.class public Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper$a;
.super Lnvk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnvk<",
        "Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnvk;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper$a;->d()Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;

    move-result-object v0

    return-object v0
.end method

.method public d()Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;
    .locals 2

    new-instance v0, Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;-><init>(Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper$a;)V

    return-object v0
.end method
