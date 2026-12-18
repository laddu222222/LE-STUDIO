.class public final Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.banner.KwaiBannerView$loadSdkAd$2"
    f = "KwaiBannerView.kt"
    i = {}
    l = {
        0xb2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKwaiBannerView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KwaiBannerView.kt\ncom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,362:1\n1755#2,3:363\n*S KotlinDebug\n*F\n+ 1 KwaiBannerView.kt\ncom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2\n*L\n197#1:363,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $adSessionId:Ljava/lang/String;

.field public final synthetic $index:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;Ljava/lang/String;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;",
            "Ljava/lang/String;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2;->this$0:Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2;->$adSessionId:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2;->$index:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2;->this$0:Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2;->$adSessionId:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2;->$index:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2;-><init>(Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;Ljava/lang/String;ILg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2;->label:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2;->this$0:Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->i(Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;)Ly16;

    move-result-object v0

    iget-object v1, v8, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2;->$adSessionId:Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2$1;->INSTANCE:Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2$1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    iput v10, v8, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2;->label:I

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->b(Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    return-object v9

    :cond_2
    :goto_0
    iget-object v1, v8, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2;->this$0:Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;

    iget v2, v8, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2;->$index:I

    check-cast v0, Lnq4;

    invoke-virtual {v0}, Lnq4;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lboo;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lboo;->a()Lvt;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v3

    :goto_1
    if-eqz v5, :cond_4

    invoke-interface {v5}, Lwck;->e()Ljava/util/List;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    move v3, v4

    goto :goto_3

    :cond_6
    :goto_2
    move v3, v10

    :goto_3
    if-eqz v3, :cond_8

    if-eqz v5, :cond_7

    sget-object v11, Ltu;->a:Ltu;

    invoke-virtual {v5}, Lwt;->o()Lrt;

    move-result-object v12

    const/16 v0, -0x12d

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v5}, Lwt;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x70

    const/16 v20, 0x0

    const-string v13, "\u8bf7\u6c42\u5e7f\u544a\u6210\u529f\u4f46\u7269\u6599\u7f3a\u5931"

    invoke-static/range {v11 .. v20}, Ltu;->t(Ltu;Lrt;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Ljava/lang/Long;Llsg;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {v1}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->j(Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;)Ljava/util/ArrayList;

    move-result-object v3

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    move v3, v4

    goto :goto_4

    :cond_a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/vega/banner/BannerData;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/banner/BannerData;->isAd()Z

    move-result v5

    if-eqz v5, :cond_b

    move v3, v10

    :goto_4
    if-nez v3, :cond_d

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->j(Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->j(Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v2, v10

    if-ge v3, v2, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {v1}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->j(Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lboo;

    invoke-virtual {v0}, Lboo;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->getPageView()Lcom/kwai/videoeditor/vega/banner/KwaiBanner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/banner/KwaiBanner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->o()V

    goto :goto_6

    :cond_d
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
