.class public final Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$epoxyModelBuilder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;-><init>()V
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
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$epoxyModelBuilder$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$epoxyModelBuilder$1;->invoke$lambda$0(III)I

    move-result p0

    return p0
.end method

.method public static final invoke$lambda$0(III)I
    .locals 0

    return p0
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lek6;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string v0, "itemBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;->d:Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource$a;->b()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel_;

    invoke-direct {p1}, Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel_;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel_;->m(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel_;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->ai_sticker_search_result_prompt:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel_;->x(Ljava/lang/String;)Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel_;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/aisticker/presenter/a;->a:Lcom/kwai/videoeditor/aisticker/presenter/a;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel_;->w(Lek6$c;)Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel_;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource$a;->a()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$epoxyModelBuilder$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->r4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel_;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$epoxyModelBuilder$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->x4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    iget-object v1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$epoxyModelBuilder$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    invoke-static {v1, p1, p2}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->d4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->isAigc()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->i0(Z)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "aiSticker_fail"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "aiSticker_loading"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$epoxyModelBuilder$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    invoke-static {v2, p1, p2}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->d4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->j0(Ljava/lang/Boolean;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object p1

    instance-of v2, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyleExtend;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyleExtend;

    goto :goto_0

    :cond_3
    move-object p2, v3

    :goto_0
    if-eqz p2, :cond_4

    invoke-interface {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyleExtend;->getSelectBg()Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->d0(Ljava/lang/Integer;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->U(Z)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object p1

    xor-int/lit8 p2, v1, 0x1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->i0(Z)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$epoxyModelBuilder$1;->invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lek6;

    move-result-object p1

    return-object p1
.end method
