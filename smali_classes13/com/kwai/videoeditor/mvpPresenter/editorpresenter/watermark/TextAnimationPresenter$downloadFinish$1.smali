.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$downloadFinish$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextAnimationPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextAnimationPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$downloadFinish$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,696:1\n295#2,2:697\n*S KotlinDebug\n*F\n+ 1 TextAnimationPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$downloadFinish$1\n*L\n184#1:697,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$downloadFinish$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$downloadFinish$1;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const-string v4, "key"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "path"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "downloadFinish, key: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " path:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "TextAnimation@watermark"

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$downloadFinish$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    if-nez v5, :cond_2

    return-void

    :cond_2
    instance-of v1, v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ClearCardBean;

    if-eqz v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$downloadFinish$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v1, v2, v6, v3, v6}, Lcom/kwai/videoeditor/report/MaterialReporter;->k(Lcom/kwai/videoeditor/report/MaterialReporter;Ljava/lang/String;Lend;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$downloadFinish$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$downloadFinish$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;

    invoke-static {v1, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;->F4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;)V

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setResourcePath(Ljava/lang/String;)V

    instance-of v1, v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IExtraData;

    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    move-object v1, v5

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IExtraData;

    invoke-interface {v1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IExtraData;->setExtraData(Ljava/lang/Object;)V

    :cond_4
    instance-of v1, v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    if-eqz v1, :cond_5

    move-object v1, v5

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    goto :goto_1

    :cond_5
    move-object v1, v6

    :goto_1
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->getResourcePath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_6

    move v7, v3

    goto :goto_2

    :cond_6
    move v7, v4

    :goto_2
    if-ne v7, v3, :cond_7

    goto :goto_3

    :cond_7
    move v3, v4

    :goto_3
    if-eqz v3, :cond_b

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-object v4, v5

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->getCategoryId()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$downloadFinish$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;

    invoke-static {v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xfc

    const/16 v17, 0x0

    move-object v7, v3

    invoke-direct/range {v7 .. v17}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->getDefaultColor()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$downloadFinish$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->getResourcePath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    invoke-static {v2, v4, v1, v6, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->getDefaultColor()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_a
    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$downloadFinish$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;

    invoke-static {v4, v1, v2, v6, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    goto :goto_4

    :cond_b
    sget v1, Lcom/kwai/videoeditor/R$string;->network_failed_toast:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_4
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$downloadFinish$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$downloadFinish$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;->r4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-static {v2, v1, v5, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;->D4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)V

    return-void
.end method
