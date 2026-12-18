.class public final Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->J(Landroid/app/Activity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$e;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$e;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->h(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->y()Landroid/graphics/Point;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$e;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->d(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;Landroid/graphics/Point;)V

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$e;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->C()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mv_id"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v4, "MOVE_MV_REFERENCE"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method
