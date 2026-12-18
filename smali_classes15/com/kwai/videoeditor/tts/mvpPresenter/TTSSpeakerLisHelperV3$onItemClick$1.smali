.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$onItemClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;Landroidx/viewpager2/widget/ViewPager2;Landroid/view/View;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$b;Lcom/kwai/videoeditor/tts/a;Liig;ZZLjava/lang/String;Landroid/view/View;Lcom/kwai/videoeditor/models/EditorBridge;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Lsfg;Lze9;)V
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
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$onItemClick$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Ljava/lang/Boolean;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "view"

    move-object/from16 v12, p3

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    if-eqz v2, :cond_11

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$onItemClick$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    invoke-static {v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->H(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->y()Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    move-result-object v2

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->O()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v11

    :goto_0
    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->h(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v3, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v9

    :goto_1
    if-eqz v4, :cond_2

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$onItemClick$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->W0()Liig;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2, v1}, Liig;->a(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V

    goto/16 :goto_6

    :cond_2
    if-eqz v2, :cond_3

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :cond_3
    sget-object v3, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getCategoryName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getBizId()Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_2

    :cond_4
    move-object v7, v11

    :goto_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_3

    :cond_5
    move v2, v9

    :goto_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->isTopRes()Z

    move-result v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getCategoryId()Ljava/lang/String;

    move-result-object v16

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->ttsTypeReport()Ljava/lang/String;

    move-result-object v10

    const-string v13, "tts_type"

    invoke-virtual {v5, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :cond_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v10

    const-string v22, ""

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getBottomLabel()Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/tts/BottomLabel;->getLabelText()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    :cond_7
    move-object/from16 v10, v22

    :cond_8
    const-string v13, "material_tag"

    invoke-virtual {v5, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v13, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0xea00

    const/16 v21, 0x0

    const-string v4, "audio_tts"

    move-object/from16 v23, v5

    move-object v5, v4

    move-object/from16 v4, p3

    move v9, v2

    move-object v2, v11

    move-object/from16 v11, v16

    move-object v12, v1

    move-object/from16 v16, v23

    invoke-static/range {v3 .. v21}, Lcom/kwai/videoeditor/report/MaterialReporter;->m(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ld79;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v4, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$onItemClick$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    invoke-static {v4}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->H(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->V1()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    move-object/from16 v4, v22

    :cond_9
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setCategoryId(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setCateIndex(Ljava/lang/Integer;)V

    :cond_b
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getCategoryName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setClassificationName(Ljava/lang/String;)V

    :cond_c
    iget-object v3, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$onItemClick$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->H1(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$onItemClick$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->G0()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getBizId()Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_d
    move-object v11, v2

    :goto_4
    iget-object v3, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$onItemClick$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    invoke-static {v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->U(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;)Lcom/kwai/videoeditor/tts/mvpPresenter/TTSViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getBizId()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_e
    move-object v3, v2

    :goto_5
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$onItemClick$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    invoke-static {v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->U(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;)Lcom/kwai/videoeditor/tts/mvpPresenter/TTSViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_f
    invoke-static/range {p3 .. p3}, Lxw0;->b(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$onItemClick$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v4, v6, v5, v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->t1(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;ZILjava/lang/Object;)V

    :cond_10
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v3, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$onItemClick$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getShowNewTag()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->e0(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V

    invoke-static {v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->H(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->B(Ljava/lang/String;)V

    :cond_11
    :goto_6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    check-cast p3, Landroid/view/View;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$onItemClick$1;->invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
