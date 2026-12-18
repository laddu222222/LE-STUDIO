.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->a(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lvjd;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lvjd;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f$a;->b:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f$a;->d:Lvjd;

    iput p5, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f$a;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Lvjd;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f$a;->e(Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Lvjd;I)V

    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Lvjd;I)V
    .locals 18

    move-object/from16 v6, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productExtraInfo()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->getProductSelectInfo()Lcom/kwai/videoeditor/mvpModel/entity/product/ProductSelectInfo;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/product/ProductSelectInfo;->getProductCate()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v13, v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v13, v1

    :goto_1
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/ProductType$MARKET_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProductType$MARKET_VIDEO;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/ProductType;->getValue()I

    move-result v11

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x18

    const/16 v17, 0x0

    move-object v10, v4

    invoke-direct/range {v10 .. v17}, Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->setProductExtraInfo(Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;)V

    :cond_3
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getPreviewCover()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v10, v0

    goto :goto_4

    :cond_5
    :goto_3
    move-object v10, v1

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generateMarketingCover onSuccess renderId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " coverUrl:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketingV2-Cover"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_5

    :cond_6
    move v2, v3

    :goto_5
    if-eqz v2, :cond_9

    invoke-static/range {p4 .. p4}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->I(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->V0(Ljava/util/List;)V

    move-object/from16 v0, p4

    move-object/from16 v1, p1

    move-object v2, v10

    move-object/from16 v4, p0

    move-object/from16 v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->C(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Ljava/lang/String;)V

    invoke-virtual/range {p5 .. p5}, Lvjd;->a()Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->j(Ljava/lang/String;)V

    invoke-static {v8, v9}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->F(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;I)Ll39;

    move-result-object v0

    instance-of v1, v0, Lvjd;

    if-eqz v1, :cond_7

    check-cast v0, Lvjd;

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lvjd;->a()Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->j(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_8
    invoke-static {v8, v7, v6, v10}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->L(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    :cond_9
    invoke-static/range {p4 .. p4}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->E(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)I

    move-result v0

    if-ne v0, v9, :cond_a

    invoke-static/range {p4 .. p4}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->I(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->r1(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_a
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$a;)V
    .locals 2

    const-string v0, "reportData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generateMarketingCover report error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MarketingV2-Cover"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$b;)V
    .locals 2

    const-string v0, "reportData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generateMarketingCover report success: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MarketingV2-Cover"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/util/List;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;",
            ")V"
        }
    .end annotation

    const-string v0, "coverList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;->D(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f$a;->b:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v5, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f$a;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    iget-object v7, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f$a;->d:Lvjd;

    iget v8, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f$a;->e:I

    new-instance v9, Lskd;

    move-object v1, v9

    move-object v2, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v8}, Lskd;-><init>(Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Lvjd;I)V

    invoke-virtual {v0, v9}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generateMarketingCover onFailed renderId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " errorMsg:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MarketingV2-Cover"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(I)V
    .locals 0

    return-void
.end method
