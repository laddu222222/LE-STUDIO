.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->h2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketVHumanPreviewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketVHumanPreviewActivity.kt\ncom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$generateFromEntity$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1384:1\n1863#2,2:1385\n1863#2,2:1387\n*S KotlinDebug\n*F\n+ 1 MarketVHumanPreviewActivity.kt\ncom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$generateFromEntity$1\n*L\n1353#1:1385,2\n1356#1:1387,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "coverList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u751f\u6210\u6210\u529f: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u4e2a\u5c01\u9762"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    const-string v1, "MarketVHuman PreviewActivity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getMarketCover()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u7b2c\u4e00\u4e2a\u5c01\u9762\u8def\u5f84: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/kwai/videoeditor/ai/ExtsKt;->r(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->S()Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->setMarketingCoverResult(Ljava/util/List;)V

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->g()Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->setMarketingCoverResult(Ljava/util/List;)V

    :cond_3
    if-eqz v2, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->S()Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->setCoverUrl(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->s1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->setCoverUrl(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u751f\u6210\u5931\u8d25: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MarketVHuman PreviewActivity"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u8fdb\u5ea6: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x25

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MarketVHuman PreviewActivity"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
