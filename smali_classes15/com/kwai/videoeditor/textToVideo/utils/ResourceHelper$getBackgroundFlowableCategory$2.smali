.class public final Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getBackgroundFlowableCategory$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->k(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PureColor;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;",
        ">;",
        "Ljava/util/List<",
        "Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $backgroundPath:Ljava/lang/String;

.field public final synthetic $patternManager:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/PatternManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/manager/datamanager/PatternManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getBackgroundFlowableCategory$2;->$backgroundPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getBackgroundFlowableCategory$2;->$patternManager:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/PatternManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getBackgroundFlowableCategory$2;->invoke(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PureColor;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;",
            ">;"
        }
    .end annotation

    const-string v0, "pureColorList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "patternList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getBackgroundFlowableCategory$2;->$backgroundPath:Ljava/lang/String;

    invoke-static {v1, p1, v2}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->c(Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getBackgroundFlowableCategory$2;->$patternManager:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/PatternManager;

    invoke-static {v1, p2, p1}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->d(Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/manager/datamanager/PatternManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method
