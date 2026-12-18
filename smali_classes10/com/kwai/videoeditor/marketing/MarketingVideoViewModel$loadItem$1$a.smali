.class public final Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel$loadItem$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lq89;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel$loadItem$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

.field public final synthetic b:Liib;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;Liib;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;",
            "Liib;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel$loadItem$1$a;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel$loadItem$1$a;->b:Liib;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel$loadItem$1$a;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 12

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MarketingVideoViewModel"

    const-string v1, "onSuccess"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel$loadItem$1$a;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;->G(Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel$loadItem$1$a;->b:Liib;

    invoke-virtual {v1}, Liib;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel$loadItem$1$a;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel$loadItem$1$a;->b:Liib;

    invoke-virtual {v1}, Liib;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel$loadItem$1$a;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;->O()Lhib;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lhib;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v2

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/ProductType$MARKET_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProductType$MARKET_VIDEO;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ProductType;->getValue()I

    move-result v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    const-string v6, ""

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v11}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->setProductExtraInfo(Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v2, 0x2

    new-instance v3, Lcom/kwai/videoeditor/marketing/a$d;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4, v2, v4}, Lcom/kwai/videoeditor/marketing/a$d;-><init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;->T(Ljava/lang/String;Lcom/kwai/videoeditor/marketing/a;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel$loadItem$1$a;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 3

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MarketingVideoViewModel"

    const-string v1, "onSuccess"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel$loadItem$1$a;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;->G(Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel$loadItem$1$a;->b:Liib;

    invoke-virtual {v1}, Liib;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel$loadItem$1$a;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel$loadItem$1$a;->b:Liib;

    invoke-virtual {v1}, Liib;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/marketing/a$a;

    invoke-direct {v2, p1, p2}, Lcom/kwai/videoeditor/marketing/a$a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;->T(Ljava/lang/String;Lcom/kwai/videoeditor/marketing/a;)V

    return-void
.end method

.method public onProgress(D)V
    .locals 0

    return-void
.end method
