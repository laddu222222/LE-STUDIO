.class public final Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance$manager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;",
        "+",
        "Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance$manager$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance$manager$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance$manager$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance$manager$2;->INSTANCE:Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance$manager$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance$manager$2;->invoke()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;",
            "Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->INTERSTITIAL_APP_OPEN:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->getStrategy()Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lbpg$a;->a(Lbpg;Ljava/util/Map;ILjava/lang/Object;)Lhpg;

    move-result-object v1

    invoke-virtual {v1}, Lhpg;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Lq01;->l:Lq01;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->APP_OPEN:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->getStrategy()Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;

    move-result-object v1

    invoke-static {v1, v2, v3, v2}, Lbpg$a;->a(Lbpg;Ljava/util/Map;ILjava/lang/Object;)Lhpg;

    move-result-object v1

    invoke-virtual {v1}, Lhpg;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Lr01;->l:Lr01;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    return-object v2
.end method
