.class public final Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$onBind$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    const-string v0, "RecommendMaterialPresenter"

    const-string v1, "onBind: delay=2000"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->b4(Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;)V

    return-void
.end method
