.class public final Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->t4()V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewMaterialEditProcessPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewMaterialEditProcessPresenter.kt\ncom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,496:1\n1872#2,3:497\n*S KotlinDebug\n*F\n+ 1 NewMaterialEditProcessPresenter.kt\ncom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1\n*L\n386#1:497,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $mvDraftCloneForTranscode:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1;->$mvDraftCloneForTranscode:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    const-string v0, "NewMaterialEditBaseProcessPresenter"

    const-string v1, "mvDraftPreProcessor onProcessComplete"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->o4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->S(D)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->r4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->S()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const-string v2, ""

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    iget-object v6, v6, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->O()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v1

    :goto_1
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    sget-object v5, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->a:Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;

    sget-object v6, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;->e()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    iget-object v9, v9, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->H()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_2

    :cond_3
    move-object v9, v1

    :goto_2
    const/4 v10, 0x1

    if-nez v9, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v10, :cond_5

    move v10, v4

    goto :goto_4

    :cond_5
    :goto_3
    if-nez v9, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v3, :cond_7

    move v10, v3

    :cond_7
    :goto_4
    invoke-direct {v7, v8, v10}, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->z(Ljava/lang/String;Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->h4()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    invoke-static {v6}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->q4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->v(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->q4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_5

    :cond_8
    iget-object v6, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    iget-object v6, v6, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->O()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_9
    move-object v6, v2

    :cond_a
    invoke-virtual {v5, v6, v0}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->w(Ljava/lang/String;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    :cond_b
    :goto_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->h4()Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->W3()Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->U3()I

    move-result v6

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lucj;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lucj;->f()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_6

    :cond_c
    move-object v5, v1

    :goto_6
    iget-object v6, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->W3()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v4

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_d

    invoke-static {}, Lah3;->x()V

    :cond_d
    check-cast v8, Lucj;

    invoke-virtual {v8}, Lucj;->f()I

    move-result v10

    if-lez v10, :cond_f

    invoke-virtual {v8}, Lucj;->f()I

    move-result v8

    if-nez v5, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v8, v10, :cond_f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_8
    move v7, v9

    goto :goto_7

    :cond_10
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v5

    new-instance v6, Lef4;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->U3()I

    move-result v7

    iget-object v8, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->h4()Z

    move-result v8

    sget-object v9, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v10, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    iget-object v10, v10, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->X()Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_11
    move-object v10, v1

    :goto_9
    invoke-static {v9, v10, v4, v3, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->H(Lcom/kwai/videoeditor/utils/FileUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    invoke-direct {v6, v7, v8, v0, v3}, Lef4;-><init>(IZLjava/util/List;Z)V

    invoke-virtual {v5, v6}, Lotj;->f(Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1;->$mvDraftCloneForTranscode:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->protoMarshal()[B

    move-result-object v3

    const-string v4, "MV_DRAFT"

    invoke-static {v0, v4, v3}, Ljv9;->l(Landroid/content/Intent;Ljava/lang/String;[B)Landroid/content/Intent;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->U3()I

    move-result v3

    const-string v4, "CROP_INDEX"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->Y3()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    goto :goto_a

    :cond_12
    move-object v2, v3

    :goto_a
    const-string v3, "CROP_REF_ID"

    invoke-static {v0, v3, v2}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->h4()Z

    move-result v2

    const-string v3, "KEY_REPLACE_ALL"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    iget-object v2, v2, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->U()Ljava/lang/String;

    move-result-object v1

    :cond_13
    const-string v2, "KEY_RESOURCE_ID"

    invoke-static {v0, v2, v1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->Z3()Z

    move-result v1

    const-string v2, "REGENERATE_AI_TRANSITION"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
