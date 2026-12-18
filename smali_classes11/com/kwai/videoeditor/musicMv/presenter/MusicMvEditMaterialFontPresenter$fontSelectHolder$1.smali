.class public final Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$fontSelectHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;-><init>()V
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
        "SMAP\nMusicMvEditMaterialFontPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvEditMaterialFontPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$fontSelectHolder$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,323:1\n1#2:324\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$fontSelectHolder$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$fontSelectHolder$1;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;)V
    .locals 23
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

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$fontSelectHolder$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->Z3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    move-object v9, v3

    check-cast v9, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    if-eqz v9, :cond_7

    iget-object v10, v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$fontSelectHolder$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;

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

    const-string v11, "MusicMvEditMaterialFontPresenter"

    invoke-static {v11, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xf

    const/16 v18, 0x0

    move-object v12, v8

    invoke-direct/range {v12 .. v18}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMFont;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_UpdateLyricFont;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_UpdateLyricFont;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v5, v3, v5}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;->setBase(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v12, "clear_font"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v13, "-1"

    const/4 v14, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v8, v14}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;->setHiddenLyric(Z)V

    move-object v14, v8

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;->setHiddenLyric(Z)V

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/MvMFont;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v2, v13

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

    const/16 v16, 0x0

    move-object v1, v15

    move-object/from16 v4, p2

    move-object v14, v8

    move-object/from16 v8, v16

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/proto/kn/MvMFont;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14, v15}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateLyricFont;->setFont(Lcom/kwai/videoeditor/proto/kn/MvMFont;)V

    :goto_2
    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v9}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v22, 0x0

    invoke-static/range {v17 .. v22}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->h4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->f(Lkypbandk/d;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "replace font result: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_7

    invoke-virtual {v10}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->f4()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->m0(Z)V

    sget-object v1, Lw1f;->a:Lw1f;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v13, "clear_lyrics"

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v13, v2

    :goto_3
    invoke-virtual {v1, v13}, Lw1f;->i(Ljava/lang/String;)V

    :cond_7
    return-void
.end method
