.class public final Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateListV2$dataSourceCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lidp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/template/TemplateHelper;->W(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;ZLcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lidp<",
        "Lcom/kwai/lego/model/FeedData<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/template/TemplateHelper;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource;

.field public final synthetic d:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/template/TemplateHelper;Landroid/content/Context;Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateListV2$dataSourceCallback$1;->a:Lcom/kwai/videoeditor/template/TemplateHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateListV2$dataSourceCallback$1;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateListV2$dataSourceCallback$1;->c:Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource;

    iput-object p4, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateListV2$dataSourceCallback$1;->d:Lcom/facebook/react/bridge/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V
    .locals 8

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateListV2$dataSourceCallback$1;->a:Lcom/kwai/videoeditor/template/TemplateHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/template/TemplateHelper;->o(Lcom/kwai/videoeditor/template/TemplateHelper;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaError;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaError;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "no record"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadTemplateList ->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaError;->getErrorCode()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaError;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lhie;->a:Lhie;

    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaError;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateListV2$dataSourceCallback$1;->d:Lcom/facebook/react/bridge/Callback;

    invoke-virtual {v0, v1, p1}, Lhie;->d(Ljava/lang/Throwable;Lcom/facebook/react/bridge/Callback;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateListV2$dataSourceCallback$1;->a:Lcom/kwai/videoeditor/template/TemplateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/template/TemplateHelper;->o(Lcom/kwai/videoeditor/template/TemplateHelper;)Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateListV2$dataSourceCallback$1;->b:Landroid/content/Context;

    instance-of v0, p1, Landroidx/lifecycle/LifecycleOwner;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_5

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    sget-object p1, Lw38;->a:Lw38;

    :goto_3
    move-object v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateListV2$dataSourceCallback$1$onDataLoadFailed$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateListV2$dataSourceCallback$1;->c:Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource;

    iget-object v0, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateListV2$dataSourceCallback$1;->d:Lcom/facebook/react/bridge/Callback;

    invoke-direct {v5, p1, v0, v1}, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateListV2$dataSourceCallback$1$onDataLoadFailed$1;-><init>(Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource;Lcom/facebook/react/bridge/Callback;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateListV2$dataSourceCallback$1;->a:Lcom/kwai/videoeditor/template/TemplateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/template/TemplateHelper;->o(Lcom/kwai/videoeditor/template/TemplateHelper;)Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onDataLoadStart()V
    .locals 0

    return-void
.end method

.method public onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;ZZ",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateListV2$dataSourceCallback$1;->a:Lcom/kwai/videoeditor/template/TemplateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/template/TemplateHelper;->o(Lcom/kwai/videoeditor/template/TemplateHelper;)Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateListV2$dataSourceCallback$1;->b:Landroid/content/Context;

    instance-of p3, p1, Landroidx/lifecycle/LifecycleOwner;

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_0

    :cond_1
    move-object p1, p4

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lw38;->a:Lw38;

    :goto_1
    move-object v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateListV2$dataSourceCallback$1$onDataLoadSuccess$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateListV2$dataSourceCallback$1;->c:Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource;

    iget-object p3, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateListV2$dataSourceCallback$1;->d:Lcom/facebook/react/bridge/Callback;

    invoke-direct {v3, p1, p3, p2, p4}, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateListV2$dataSourceCallback$1$onDataLoadSuccess$1;-><init>(Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource;Lcom/facebook/react/bridge/Callback;Ljava/util/List;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateListV2$dataSourceCallback$1;->a:Lcom/kwai/videoeditor/template/TemplateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/template/TemplateHelper;->o(Lcom/kwai/videoeditor/template/TemplateHelper;)Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
