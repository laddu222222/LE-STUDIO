.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;->onBind()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onBind$1;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;->setTemplateData(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;->u4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;->K4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->b1(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    new-instance v0, Lcom/kwai/videoeditor/mv/consumer/manager/preview/b;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;->F4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mv/consumer/manager/preview/b;-><init>(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    new-instance v2, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;->F4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;

    sget-object v5, Llxi;->a:Llxi;

    invoke-virtual {v5}, Llxi;->a()Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    iget-object v7, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;->F4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getVideoProject0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    if-nez v7, :cond_1

    new-instance v7, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v7}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    :cond_1
    invoke-direct {v2, v3, v4, v5, v7}, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;Ljava/util/Set;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/manager/preview/a;->j()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;->s4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;Ljava/util/List;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;->r4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;Lcom/kwai/videoeditor/mv/consumer/manager/preview/b;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;->t4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;->v4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;Z)V

    sget-object v0, Lsep;->a:Lsep;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsep;->a2(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsep;->j0(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    sget-object v0, Liep;->a:Liep;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v0, p1}, Liep;->h(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    sget-object p1, Lqep;->a:Lqep;

    invoke-virtual {p1}, Lqep;->D()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v6

    :cond_2
    move-object v10, v6

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;->F4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;->d4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;->w4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;Z)V

    sget-object v1, Lcom/kwai/videoeditor/export/utils/ParseMediaMetaInfo;->a:Lcom/kwai/videoeditor/export/utils/ParseMediaMetaInfo;

    new-instance v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onBind$1$1$1;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onBind$1$1$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;)V

    invoke-virtual {v1, p1, v2}, Lcom/kwai/videoeditor/export/utils/ParseMediaMetaInfo;->i(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;->b4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v9

    if-eqz v10, :cond_4

    if-eqz p1, :cond_4

    sget-object v7, Lcom/kwai/videoeditor/utils/QosReportUtils;->a:Lcom/kwai/videoeditor/utils/QosReportUtils;

    const/4 v8, 0x0

    const/4 v11, 0x0

    new-instance v13, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onBind$1$2;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    invoke-direct {v13, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onBind$1$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;)V

    const-string v12, "mv_page"

    invoke-virtual/range {v7 .. v13}, Lcom/kwai/videoeditor/utils/QosReportUtils;->k(Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/util/HashMap;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;->h5()V

    return-void
.end method
