.class public final Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$onBind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewMaterialEditProcessPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewMaterialEditProcessPresenter.kt\ncom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$onBind$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,496:1\n1863#2,2:497\n1557#2:499\n1628#2,3:500\n37#3,2:503\n*S KotlinDebug\n*F\n+ 1 NewMaterialEditProcessPresenter.kt\ncom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$onBind$2\n*L\n99#1:497,2\n117#1:499\n117#1:500,3\n117#1:503,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $draftAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$onBind$2;->$draftAssets:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$onBind$2;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->W3()Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->U3()I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lucj;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lucj;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lffp;->a:Lffp;

    const-string v3, "mv_preview_replace_click"

    invoke-virtual {v2, v3}, Lffp;->m(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->p4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;)D

    move-result-wide v2

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    const/4 v5, 0x1

    if-lez v1, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$onBind$2;->$draftAssets:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lu0o;->b(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)D

    move-result-wide v6

    goto :goto_4

    :cond_3
    const-wide/16 v6, 0x0

    :goto_4
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_3

    :cond_4
    sget-object v6, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->v4()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/report/TaskIDManager;->D()Ljava/lang/String;

    move-result-object v1

    const-string v26, ""

    if-nez v1, :cond_5

    move-object/from16 v10, v26

    goto :goto_5

    :cond_5
    move-object v10, v1

    :goto_5
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x1fff6

    const/16 v25, 0x0

    invoke-static/range {v6 .. v25}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->k1()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    iget-object v1, v1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isPictureTemplate()Z

    move-result v1

    if-ne v1, v5, :cond_6

    goto :goto_6

    :cond_6
    move v5, v4

    :goto_6
    if-eqz v5, :cond_7

    const-string v26, "replace"

    goto :goto_7

    :cond_7
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    iget-object v1, v1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    move-object v14, v1

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v14, v26

    :goto_8
    sget-object v5, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->L:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    const/16 v7, 0x3e7

    const/16 v1, 0x3e8

    int-to-double v8, v1

    mul-double/2addr v2, v8

    double-to-long v8, v2

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "CHECK_TYPE"

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    iget-object v11, v1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->W3()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lucj;

    new-instance v12, Lcom/yxcorp/gifshow/models/AlbumPathData;

    invoke-virtual {v3}, Lucj;->i()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v12, v3}, Lcom/yxcorp/gifshow/models/AlbumPathData;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    new-array v1, v4, [Lcom/yxcorp/gifshow/models/AlbumPathData;

    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, [Lcom/yxcorp/gifshow/models/AlbumPathData;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->U3()I

    move-result v13

    invoke-virtual/range {v5 .. v14}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion;->a(Landroid/app/Activity;IJILcom/kwai/videoeditor/vega/model/TemplateData;[Lcom/yxcorp/gifshow/models/AlbumPathData;ILjava/lang/String;)V

    return-void
.end method
