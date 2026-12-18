.class public final Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        "+",
        "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$1;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;->W3(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    return-void
.end method
