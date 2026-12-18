.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;->bindClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureExportPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureExportPresenter.kt\ncom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,210:1\n1557#2:211\n1628#2,3:212\n1368#2:215\n1454#2,2:216\n1557#2:218\n1628#2,3:219\n1456#2,3:222\n1368#2:225\n1454#2,5:226\n*S KotlinDebug\n*F\n+ 1 PictureExportPresenter.kt\ncom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1\n*L\n89#1:211\n89#1:212,3\n93#1:215\n93#1:216,2\n94#1:218\n94#1:219,3\n93#1:222,3\n127#1:225\n127#1:226,5\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 33

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    const-string v3, "IMG_PHOTO_EDIT"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->h1()Lcom/kwai/videoeditor/utils/CommonABTestUtils$TemplateAction;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const-string v2, "3"

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lnmg;->a:Lnmg;

    invoke-virtual {v1}, Lnmg;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v2, "1"

    goto :goto_0

    :cond_1
    sget-object v1, Lnmg;->a:Lnmg;

    invoke-virtual {v1}, Lnmg;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v2, "2"

    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;->a4()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    sget-object v8, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/n9;

    sget-object v11, Lcom/kwai/videoeditor/util/KNVipUtils;->a:Lcom/kwai/videoeditor/util/KNVipUtils;

    invoke-static {v11, v8, v10, v3, v9}, Lcom/kwai/videoeditor/util/KNVipUtils;->f(Lcom/kwai/videoeditor/util/KNVipUtils;Lcom/kwai/videoeditor/models/project/n9;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/util/MaterialInfo;

    invoke-static {v10}, Lpfa;->e(Lcom/kwai/videoeditor/util/MaterialInfo;)Lkej;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v1, v9}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_5
    sget-object v6, Llfh;->a:Llfh;

    sget-object v7, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v7, v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;->a4()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getAudioAssets()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v7

    if-eqz v7, :cond_6

    move v7, v4

    goto :goto_4

    :cond_6
    move v7, v10

    :goto_4
    invoke-virtual {v6, v2, v1, v7}, Llfh;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;->a4()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getAudioAssets()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v1

    if-nez v1, :cond_b

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;

    iget-boolean v1, v1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;->c:Z

    if-nez v1, :cond_9

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->w()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;->W3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;)I

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->isSparkUser()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    sget-object v11, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v12

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v13

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;->Z3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v14

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->PICTURE_DRAFT_EXPORT_NO_MUSIC:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    const/16 v16, 0x0

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    const/16 v18, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0xfec

    const/16 v32, 0x0

    const-string v19, "#CC000000"

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v32}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v18, 0x10

    const/16 v19, 0x0

    invoke-static/range {v11 .. v19}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-static {v1, v2, v10, v3, v9}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->B(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/app/Activity;ZILjava/lang/Object;)V

    goto :goto_6

    :cond_8
    :goto_5
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;->Y3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;)V

    :goto_6
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;->W3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;)I

    move-result v1

    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;

    add-int/2addr v1, v4

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;->X3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;I)V

    goto :goto_7

    :cond_9
    sget-object v1, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->isSparkUser()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;->Y3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;)V

    goto :goto_7

    :cond_a
    sget v1, Lcom/kwai/videoeditor/R$string;->picture_edit_export_music_check_tip:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_7
    return-void

    :cond_b
    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->D()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->G()Z

    move-result v1

    if-eqz v1, :cond_c

    move v1, v4

    goto :goto_8

    :cond_c
    move v1, v10

    :goto_8
    if-nez v1, :cond_f

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/n9;

    sget-object v7, Lcom/kwai/videoeditor/util/KNVipUtils;->a:Lcom/kwai/videoeditor/util/KNVipUtils;

    invoke-virtual {v7, v6, v4, v10}, Lcom/kwai/videoeditor/util/KNVipUtils;->p(Lcom/kwai/videoeditor/models/project/n9;ZZ)Ljava/util/List;

    move-result-object v6

    invoke-static {v1, v6}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_9

    :cond_d
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v4, v6

    if-eqz v4, :cond_f

    invoke-static {v2}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VipType;->getValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v11, v4

    goto :goto_a

    :cond_e
    move-object v11, v9

    :goto_a
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    sget-object v1, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v1}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v2

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v4, Lpq6;->a:Lpq6;

    invoke-static {v4, v5, v9, v3, v9}, Lpq6;->i(Lpq6;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v17, 0xc

    const/16 v18, 0x0

    move-object v10, v1

    invoke-static/range {v10 .. v18}, Lcom/kwai/krn/container/KrnContainerHelper;->K(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;

    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v20

    const v21, 0xf4240

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x70

    const/16 v26, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v26}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :cond_f
    sget-object v1, Lx7l;->a:Lx7l;

    invoke-virtual {v1}, Lx7l;->a()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;

    iget-boolean v2, v1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;->c:Z

    if-nez v2, :cond_10

    sget-object v11, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v12

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v13

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;->Z3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v14

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->PICTURE_DRAFT_EXPORT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    const/16 v16, 0x0

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    const/16 v18, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0xfec

    const/16 v32, 0x0

    const-string v19, "#CC000000"

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v32}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v18, 0x10

    const/16 v19, 0x0

    invoke-static/range {v11 .. v19}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-static {v1, v2, v10, v3, v9}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->B(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/app/Activity;ZILjava/lang/Object;)V

    return-void

    :cond_10
    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;

    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->H(Landroid/content/Context;)Z

    move-result v7

    sget-object v3, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;->a4()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v5

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;->a4()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getScene()Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;

    move-result-object v6

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;

    iget-boolean v8, v1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;->c:Z

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;ZZ)V

    return-void
.end method
