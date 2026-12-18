.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$onResourceReady$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$onResourceReady$1;->invoke(IILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(IILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v10, p3

    const-string v2, "item"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    instance-of v2, v10, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IExtraData;

    if-eqz v2, :cond_d

    move-object v2, v10

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IExtraData;

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IExtraData;->getExtraData()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    if-eqz v3, :cond_d

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IExtraData;->getExtraData()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.kwai.videoeditor.proto.kn.CompAssetModel"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->setResId(Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->V1()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    move-object v12, v4

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xfc

    const/16 v21, 0x0

    move-object v11, v5

    move/from16 v13, p2

    invoke-direct/range {v11 .. v21}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    instance-of v3, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$MyCoverTemplateMaterialBean;

    if-eqz v3, :cond_1

    move-object v3, v10

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$MyCoverTemplateMaterialBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateDataSource$MyCoverTemplateMaterialBean;->getModel()Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/coverTemplate/MyCoverTemplateModel;->isMarketCover()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CoverInfoType$MARKET_COVER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/CoverInfoType$MARKET_COVER;

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CoverInfoType$NORMAL_COVER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/CoverInfoType$NORMAL_COVER;

    :goto_0
    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;->C4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyCoverTemplate;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    move-result-object v2

    invoke-direct {v5, v2, v3}, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyCoverTemplate;-><init>(Lcom/kwai/videoeditor/proto/kn/CompAssetModel;Lcom/kwai/videoeditor/proto/kn/CoverInfoType;)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    instance-of v2, v10, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;

    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$id;->playerview_userinfo:I

    invoke-virtual {v4, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;

    sget-object v6, Lcom/kwai/videoeditor/widget/standard/UserInfoButton;->f:Lcom/kwai/videoeditor/widget/standard/UserInfoButton$a;

    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    invoke-virtual {v6, v5, v4}, Lcom/kwai/videoeditor/widget/standard/UserInfoButton$a;->e(Landroid/app/Activity;Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/widget/standard/UserInfoButton;

    move-result-object v4

    move-object v11, v4

    goto :goto_1

    :cond_2
    move-object v11, v3

    :goto_1
    move-object v4, v10

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->getCopyrightUserInfo()Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    if-eqz v11, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;->getUserName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v13

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/16 v18, 0x0

    invoke-static/range {v11 .. v18}, Lcom/kwai/videoeditor/widget/standard/UserInfoButton;->h(Lcom/kwai/videoeditor/widget/standard/UserInfoButton;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/kwai/videoeditor/widget/standard/UserInfoButton;->d()V

    :cond_4
    :goto_2
    const/4 v4, 0x0

    if-ltz v1, :cond_5

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;

    invoke-static {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    if-ge v1, v5, :cond_5

    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    move v1, v4

    :goto_3
    if-eqz v1, :cond_6

    sget-object v1, Ldb4;->a:Ldb4;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCategoryName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getName()Ljava/lang/String;

    move-result-object v7

    move/from16 v8, p2

    invoke-virtual {v1, v5, v6, v8, v7}, Ldb4;->c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$b;

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCategoryName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v5, v6, v7, v9, v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;->u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$b;)V

    goto :goto_4

    :cond_6
    move/from16 v8, p2

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;->u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$b;)V

    :goto_4
    sget-object v1, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;

    invoke-static {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCategoryName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getName()Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_7

    move-object v11, v10

    check-cast v11, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    goto :goto_5

    :cond_7
    move-object v11, v3

    :goto_5
    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v11

    goto :goto_6

    :cond_8
    move v11, v4

    :goto_6
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCategoryId()Ljava/lang/String;

    move-result-object v12

    const/16 v20, 0x0

    if-eqz v2, :cond_9

    move-object v13, v10

    check-cast v13, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    goto :goto_7

    :cond_9
    move-object v13, v3

    :goto_7
    if-eqz v13, :cond_a

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->isTopRes()Z

    move-result v13

    goto :goto_8

    :cond_a
    move v13, v4

    :goto_8
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    if-eqz v2, :cond_b

    move-object v3, v10

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getLimitedFree()Z

    move-result v4

    :cond_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v18, 0xf200

    const/16 v19, 0x0

    const-string v3, "cover_mv"

    move-object v2, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v9

    move v7, v11

    move-object v9, v12

    move-object/from16 v10, p3

    move-object/from16 v11, v20

    move-object/from16 v12, v21

    invoke-static/range {v1 .. v19}, Lcom/kwai/videoeditor/report/MaterialReporter;->m(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ld79;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_d
    return-void
.end method
