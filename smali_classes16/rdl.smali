.class public final synthetic Lrdl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrdl;->a:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    iput-object p2, p0, Lrdl;->b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrdl;->a:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    iget-object v1, p0, Lrdl;->b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->W3(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;Landroid/view/View;)V

    return-void
.end method
