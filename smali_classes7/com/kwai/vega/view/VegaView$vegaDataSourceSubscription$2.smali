.class public final Lcom/kwai/vega/view/VegaView$vegaDataSourceSubscription$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/vega/view/VegaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lio/reactivex/functions/Consumer<",
        "Lhdp;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/vega/view/VegaView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/vega/view/VegaView<",
            "TT;TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/vega/view/VegaView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/vega/view/VegaView<",
            "TT;TVM;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/vega/view/VegaView$vegaDataSourceSubscription$2;->this$0:Lcom/kwai/vega/view/VegaView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/vega/view/VegaView;Lhdp;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/vega/view/VegaView$vegaDataSourceSubscription$2;->invoke$lambda$0(Lcom/kwai/vega/view/VegaView;Lhdp;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/vega/view/VegaView;Lhdp;)V
    .locals 2

    invoke-virtual {p1}, Lhdp;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/kwai/vega/view/VegaView;->c(Lcom/kwai/vega/view/VegaView;)Lifp;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lifp;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/kwai/vega/view/VegaView;->b(Lcom/kwai/vega/view/VegaView;)Landroidx/lifecycle/Lifecycle$Event;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lhdp;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {p1}, Lhdp;->e()Lcom/kwai/vega/datasource/a;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/vega/datasource/a$b;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->g()V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lhdp;->e()Lcom/kwai/vega/datasource/a;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/vega/datasource/a$a;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lhdp;->e()Lcom/kwai/vega/datasource/a;

    move-result-object p1

    check-cast p1, Lcom/kwai/vega/datasource/a$a;

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/a$a;->a()Lcom/kwai/vega/datasource/VegaError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/vega/view/VegaView;->onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final invoke()Lio/reactivex/functions/Consumer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/functions/Consumer<",
            "Lhdp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/vega/view/VegaView$vegaDataSourceSubscription$2;->this$0:Lcom/kwai/vega/view/VegaView;

    new-instance v1, Lgfp;

    invoke-direct {v1, v0}, Lgfp;-><init>(Lcom/kwai/vega/view/VegaView;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView$vegaDataSourceSubscription$2;->invoke()Lio/reactivex/functions/Consumer;

    move-result-object v0

    return-object v0
.end method
