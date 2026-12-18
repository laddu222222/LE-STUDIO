.class public final synthetic Lspi;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;

.field public final synthetic b:Lde8;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;Lde8;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspi;->a:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;

    iput-object p2, p0, Lspi;->b:Lde8;

    iput-boolean p3, p0, Lspi;->c:Z

    iput-object p4, p0, Lspi;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 8

    iget-object v0, p0, Lspi;->a:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;

    iget-object v1, p0, Lspi;->b:Lde8;

    iget-boolean v2, p0, Lspi;->c:Z

    iget-object v3, p0, Lspi;->d:Lkotlin/jvm/functions/Function1;

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel_;

    move-object v5, p2

    check-cast v5, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel$a;

    move-object v6, p3

    move v7, p4

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1;->a(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;Lde8;ZLkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel_;Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
