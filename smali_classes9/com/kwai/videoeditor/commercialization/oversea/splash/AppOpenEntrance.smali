.class public final Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance;->a:Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance$manager$2;->INSTANCE:Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance$manager$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;",
            "Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    return-object v0
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance;->a()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->i()V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance;->a()Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->getStrategy()Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lbpg$a;->a(Lbpg;Ljava/util/Map;ILjava/lang/Object;)Lhpg;

    move-result-object v0

    invoke-virtual {v0}, Lhpg;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final d(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance;->a()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->t(I)V

    :cond_0
    return-void
.end method
