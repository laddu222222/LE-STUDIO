.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter$b<",
        "Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentModel;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureAdjustmentDialogPresenterV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureAdjustmentDialogPresenterV2.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2$dataItemListener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,884:1\n360#2,7:885\n*S KotlinDebug\n*F\n+ 1 PictureAdjustmentDialogPresenterV2.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2$dataItemListener$1\n*L\n622#1:885,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentModel;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentEntity;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;->w5(I)V

    goto/16 :goto_3

    :cond_0
    instance-of p2, p1, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;

    if-eqz p2, :cond_b

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;->w5(I)V

    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->getValueType()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel$Companion;->getVALUE_TYPE_HSL()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;->W4()Lio/reactivex/subjects/PublishSubject;

    move-result-object p2

    new-instance v7, Lcom/kwai/videoeditor/mvpModel/entity/editor/SecondaryDialog;

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->HSL_DIALOG:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    new-instance v3, Lkw5;

    invoke-direct {v3}, Lkw5;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/SecondaryDialog;-><init>(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v7}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->getValueType()I

    move-result v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel$Companion;->getVALUE_TYPE_CURVE()I

    move-result v3

    if-ne v1, v3, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;->W4()Lio/reactivex/subjects/PublishSubject;

    move-result-object p2

    new-instance v7, Lcom/kwai/videoeditor/mvpModel/entity/editor/SecondaryDialog;

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CURVE_DIALOG:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    new-instance v3, Lkw5;

    invoke-direct {v3}, Lkw5;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/SecondaryDialog;-><init>(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v7}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->getValueType()I

    move-result v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel$Companion;->getVALUE_TYPE_BLURRED()I

    move-result v3

    const/4 v4, 0x0

    if-ne v1, v3, :cond_3

    sget-object p2, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_BLURRED_EFFECT:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {p2}, Loyh;->e(Lcom/kwai/videoeditor/features/common/FeatureRecord;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;)Lcom/tencent/mmkv/MMKV;

    move-result-object p2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentConfig;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentConfig;->getBLURRED_EFFECT_KEY()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, v4}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;->W4()Lio/reactivex/subjects/PublishSubject;

    move-result-object p2

    new-instance v7, Lcom/kwai/videoeditor/mvpModel/entity/editor/SecondaryDialog;

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COMPOUND_EFFECT_BLUR_DIALOG:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;->P4()Lkw5;

    move-result-object v1

    invoke-virtual {v1}, Lkw5;->b()Lkw5;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/SecondaryDialog;-><init>(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v7}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->getValueType()I

    move-result v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel$Companion;->getVALUE_TYPE_LIGHT()I

    move-result v3

    if-ne v1, v3, :cond_4

    sget-object p2, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_LIGHT_EFFECT:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {p2}, Loyh;->e(Lcom/kwai/videoeditor/features/common/FeatureRecord;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;)Lcom/tencent/mmkv/MMKV;

    move-result-object p2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentConfig;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentConfig;->getLIGHT_EFFECT_KEY()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, v4}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;->W4()Lio/reactivex/subjects/PublishSubject;

    move-result-object p2

    new-instance v7, Lcom/kwai/videoeditor/mvpModel/entity/editor/SecondaryDialog;

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COMPOUND_EFFECT_LIGHT_DIALOG:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;->P4()Lkw5;

    move-result-object v1

    invoke-virtual {v1}, Lkw5;->b()Lkw5;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/SecondaryDialog;-><init>(Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v7}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->getValueType()I

    move-result p2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel$Companion;->getVALUE_TYPE_AI_FILTER()I

    move-result v1

    if-ne p2, v1, :cond_b

    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    const-string v6, "AI_FILTER"

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;Ljava/lang/Float;)Lqmp;

    move-result-object p2

    if-eqz p2, :cond_9

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustAdapterV2;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "adapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->w()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v4

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentModel;

    instance-of v6, v5, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;

    if-eqz v6, :cond_6

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->getValueType()I

    move-result v5

    sget-object v6, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel$Companion;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustClickModel$Companion;->getVALUE_TYPE_AI_FILTER()I

    move-result v6

    if-ne v5, v6, :cond_6

    const/4 v5, 0x1

    goto :goto_1

    :cond_6
    move v5, v4

    :goto_1
    if-eqz v5, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    const/4 v3, -0x1

    :goto_2
    if-ne v1, v3, :cond_9

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;->S4()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->onFilterSelected(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    goto :goto_3

    :cond_9
    if-nez p2, :cond_b

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;)Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    move-result-object p2

    if-nez p2, :cond_a

    const-string p2, "compoundEffectViewModel"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_a
    invoke-virtual {p2}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->G()Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "ai_filter"

    invoke-static/range {v1 .. v7}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->y(Lcom/ky/library/recycler/deftult/DownloadSelectHolder;Ljava/lang/Object;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/util/HashMap;IILjava/lang/Object;)V

    :cond_b
    :goto_3
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;->N4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p2

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;->t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;)J

    move-result-wide v1

    invoke-virtual {p2, v1, v2, p3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setPictureAdjustSelectedIndex(JI)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;->w4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentModel;)V

    new-instance p1, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;-><init>(Landroid/content/Context;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;->U4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    instance-of p3, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p3, :cond_c

    move-object v0, p2

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_c
    if-nez v0, :cond_d

    return-void

    :cond_d
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentModel;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2$b;->a(Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentModel;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method
