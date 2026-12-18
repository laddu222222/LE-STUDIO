.class public final synthetic Lgfp;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/vega/view/VegaView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/vega/view/VegaView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfp;->a:Lcom/kwai/vega/view/VegaView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lgfp;->a:Lcom/kwai/vega/view/VegaView;

    check-cast p1, Lhdp;

    invoke-static {v0, p1}, Lcom/kwai/vega/view/VegaView$vegaDataSourceSubscription$2;->a(Lcom/kwai/vega/view/VegaView;Lhdp;)V

    return-void
.end method
