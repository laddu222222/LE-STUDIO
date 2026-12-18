.class public final Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$fontSelectHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;-><init>()V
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
        "SMAP\nMusicMvEditMaterialFontPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvEditMaterialFontPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$fontSelectHolder$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,328:1\n1#2:329\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$fontSelectHolder$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$fontSelectHolder$1;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;)V
    .locals 16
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

    move-object/from16 v4, p2

    const-string v2, "key"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "path"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$fontSelectHolder$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->n4()Lhrm;

    move-result-object v2

    const-string v3, "SwitchFont"

    invoke-virtual {v2, v3}, Lhrm;->b(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$fontSelectHolder$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->Z3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    move-object v9, v3

    check-cast v9, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    if-eqz v9, :cond_7

    iget-object v10, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$fontSelectHolder$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "replace font id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", path: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MusicMvEditMaterialFontPresenter"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v11, "clear_font"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v12, "-1"

    const/4 v13, 0x1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$HideLyric;

    invoke-direct {v1, v13}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$HideLyric;-><init>(Z)V

    goto :goto_2

    :cond_2
    new-instance v14, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateLyricFont;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/MvMFont;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v2, v12

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v10}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->default_font:I

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    move-object v3, v1

    invoke-static {v9}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, v15

    move-object/from16 v4, p2

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/proto/kn/MvMFont;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v14, v15}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$MusicAction$UpdateLyricFont;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMFont;)V

    move-object v1, v14

    :goto_2
    invoke-virtual {v10}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->k4()Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->j4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->g4()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v1

    invoke-virtual {v1, v13}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->n0(Z)V

    sget-object v1, Lv1f;->a:Lv1f;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v12, "clear_lyrics"

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v12, v2

    :goto_3
    invoke-virtual {v1, v12}, Lv1f;->i(Ljava/lang/String;)V

    :cond_7
    return-void
.end method
