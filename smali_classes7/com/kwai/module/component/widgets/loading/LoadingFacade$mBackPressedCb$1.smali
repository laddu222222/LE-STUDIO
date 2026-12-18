.class public final Lcom/kwai/module/component/widgets/loading/LoadingFacade$mBackPressedCb$1;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/module/component/widgets/loading/LoadingFacade;-><init>(Landroid/view/ViewGroup;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/kwai/module/component/widgets/loading/LoadingFacade$mBackPressedCb$1",
        "Landroidx/activity/OnBackPressedCallback;",
        "loading-facade_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/module/component/widgets/loading/LoadingFacade;


# direct methods
.method public constructor <init>(Lcom/kwai/module/component/widgets/loading/LoadingFacade;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade$mBackPressedCb$1;->a:Lcom/kwai/module/component/widgets/loading/LoadingFacade;

    invoke-direct {p0, p2}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade$mBackPressedCb$1;->a:Lcom/kwai/module/component/widgets/loading/LoadingFacade;

    invoke-virtual {v0}, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->j()V

    iget-object v0, p0, Lcom/kwai/module/component/widgets/loading/LoadingFacade$mBackPressedCb$1;->a:Lcom/kwai/module/component/widgets/loading/LoadingFacade;

    invoke-static {v0}, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->a(Lcom/kwai/module/component/widgets/loading/LoadingFacade;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    :cond_0
    return-void
.end method
