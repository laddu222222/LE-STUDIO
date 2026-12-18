.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter$initListeners$12;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;->K5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter$initListeners$12;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter$initListeners$12;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "-10002"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->getCategoryId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xfc

    const/4 v12, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v12}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->getCategoryName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;->setQuery(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter$initListeners$12;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    invoke-static {v2, v12, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter$initListeners$12;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;->A4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->y()Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->O()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter$initListeners$12;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;->A4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/widget/materialpick/c$a;->a(Lcom/kwai/videoeditor/widget/materialpick/c;Ljava/lang/String;ZZZLjava/util/List;ILjava/lang/Object;)V

    sget-object v3, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter$initListeners$12;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;->N4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationPresenter;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->getCategoryName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v9

    const/4 v10, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->getCategoryId()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isTopRes()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getLimitedFree()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0xf200

    const/16 v21, 0x0

    const-string v5, "text_animation"

    move-object/from16 v12, p1

    invoke-static/range {v3 .. v21}, Lcom/kwai/videoeditor/report/MaterialReporter;->m(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ld79;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method
