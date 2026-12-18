.class public final Lcom/kwai/videoeditor/mvpModel/manager/datamanager/PatternManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lzo3;->b()Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/PatternManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/PatternManager;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;->getPatternResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/PatternManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;->getPatternResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->B(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/PatternResourceBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lmij$a;

    const-string v1, "/rest/n/kmovie/app/videoBackground/getVideoBackgroundPictures"

    invoke-direct {v0, v1}, Lmij$a;-><init>(Ljava/lang/String;)V

    const-string v1, "PATTERN"

    invoke-virtual {v0, v1}, Lmij$a;->a(Ljava/lang/String;)Lmij$a;

    move-result-object v0

    invoke-virtual {v0}, Lmij$a;->b()Lmij;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->a:Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v0, v2, v3, v2}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->h(Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;Lmij;Lkotlin/Pair;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/PatternManager$loadPatternResource$1;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/PatternManager$loadPatternResource$1;

    new-instance v2, Lnzg;

    invoke-direct {v2, v1}, Lnzg;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
