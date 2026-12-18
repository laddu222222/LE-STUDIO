.class public final synthetic Lbqi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

.field public final synthetic b:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbqi;->a:Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

    iput-object p2, p0, Lbqi;->b:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lbqi;->a:Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

    iget-object v1, p0, Lbqi;->b:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;->U3(Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;Lcom/kwai/videoeditor/qualityOptimize/manual/QualityRestorationPresenter;Landroid/view/View;)V

    return-void
.end method
