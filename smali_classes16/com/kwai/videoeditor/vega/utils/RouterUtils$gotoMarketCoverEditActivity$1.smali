.class public final Lcom/kwai/videoeditor/vega/utils/RouterUtils$gotoMarketCoverEditActivity$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/utils/RouterUtils;->n(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lb6i<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$gotoMarketCoverEditActivity$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$gotoMarketCoverEditActivity$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$gotoMarketCoverEditActivity$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils$gotoMarketCoverEditActivity$1;->INSTANCE:Lcom/kwai/videoeditor/vega/utils/RouterUtils$gotoMarketCoverEditActivity$1;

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

    check-cast p1, Lb6i;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/utils/RouterUtils$gotoMarketCoverEditActivity$1;->invoke(Lb6i;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lb6i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lb6i;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lb6i;->b()Ll6i;

    move-result-object p1

    invoke-virtual {p1}, Ll6i;->c()Landroid/app/Activity;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;->C:Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$a;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, v2}, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity$a;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;I)V

    return-void
.end method
