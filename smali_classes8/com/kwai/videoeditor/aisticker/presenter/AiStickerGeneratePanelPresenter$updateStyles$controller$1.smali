.class public final Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$updateStyles$controller$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;->Y4(Ljava/util/List;)Lbk6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/aisticker/model/AiStickerModel;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$updateStyles$controller$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;Lcom/kwai/videoeditor/aisticker/model/AiStickerModel;Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel_;Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$updateStyles$controller$1;->invoke$lambda$1(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;Lcom/kwai/videoeditor/aisticker/model/AiStickerModel;Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel_;Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;Lcom/kwai/videoeditor/aisticker/model/AiStickerModel;Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel_;Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;Landroid/view/View;I)V
    .locals 13

    const/4 v0, 0x1

    move-object v1, p2

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;->setSelected(Z)V

    invoke-static {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;->g4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;)Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "aiStickerViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/model/AiStickerModel;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->g0(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/model/AiStickerModel;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    move-object v3, v0

    const/4 v5, 0x0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "vip_key_extra_show_by_info"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xf4

    const/4 v12, 0x0

    new-instance v0, Lcom/kwai/videoeditor/util/VipInfoModel;

    const-string v4, "ai_sticker_style"

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lcom/kwai/videoeditor/util/VipInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;Ljava/lang/Long;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/VipInfoExtKt;->setData(Lcom/kwai/videoeditor/util/VipInfoModel;Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/util/VipInfoModel;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Lcom/kwai/videoeditor/util/VipInfoModel;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xc

    const/4 v4, 0x0

    const-string v5, ""

    move-object p0, v5

    move p1, v0

    move-object p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/aisticker/model/AiStickerModel;)Lek6;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/aisticker/model/AiStickerModel;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string p1, "itemBean"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel_;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/aisticker/model/AiStickerModel;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$updateStyles$controller$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;->I4()Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel_;-><init>(ILcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/aisticker/model/AiStickerModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel_;->s(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/aisticker/model/AiStickerModel;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel_;->E(Ljava/lang/String;)Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/aisticker/model/AiStickerModel;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel_;->D(Ljava/lang/String;)Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel_;

    move-result-object p1

    invoke-static {p2}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->toUIVipParams(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel_;->G(Lcom/kwai/videoeditor/material/UIVipParams;)Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$updateStyles$controller$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;

    new-instance v1, Lle0;

    invoke-direct {v1, v0, p2}, Lle0;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;Lcom/kwai/videoeditor/aisticker/model/AiStickerModel;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel_;->l(Lygg;)Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/aisticker/model/AiStickerModel;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$updateStyles$controller$1;->invoke(ILcom/kwai/videoeditor/aisticker/model/AiStickerModel;)Lek6;

    move-result-object p1

    return-object p1
.end method
