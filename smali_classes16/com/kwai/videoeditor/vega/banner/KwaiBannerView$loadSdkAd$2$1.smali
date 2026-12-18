.class public final Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lvt;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lboo<",
        "Lcom/kwai/videoeditor/vega/banner/BannerData;",
        ">;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKwaiBannerView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KwaiBannerView.kt\ncom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,362:1\n1557#2:363\n1628#2,3:364\n*S KotlinDebug\n*F\n+ 1 KwaiBannerView.kt\ncom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2$1\n*L\n179#1:363\n179#1:364,3\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2$1;->INSTANCE:Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2$1;->invoke(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lvt;",
            ">;)",
            "Ljava/util/List<",
            "Lboo<",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            ">;>;"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvt;

    sget-object v2, Lcom/kwai/videoeditor/vega/banner/BannerData;->Companion:Lcom/kwai/videoeditor/vega/banner/BannerData$a;

    invoke-virtual {v1}, Lwt;->j()Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/kwai/videoeditor/vega/banner/BannerData$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/videoeditor/vega/banner/BannerData;

    move-result-object v2

    new-instance v3, Lboo;

    invoke-direct {v3, v2, v1}, Lboo;-><init>(Ljava/lang/Object;Lvt;)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
