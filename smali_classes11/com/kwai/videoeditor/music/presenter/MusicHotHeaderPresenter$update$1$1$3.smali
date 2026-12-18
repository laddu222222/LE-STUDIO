.class public final Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1;->a(Lkotlin/Pair;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;",
        ">;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $channelListModel:Lcom/kwai/videoeditor/music/entity/b$b;

.field public final synthetic $source:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;Lcom/kwai/videoeditor/music/entity/b$b;Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1$3;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1$3;->$channelListModel:Lcom/kwai/videoeditor/music/entity/b$b;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1$3;->$source:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILjava/util/List;)Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;",
            ">;)",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string v0, "itemBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lp7f;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1$3;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;->i4()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, Lp7f;-><init>(ILjava/util/List;Lcom/kwai/videoeditor/music/MusicActivityViewModel;)V

    const/4 p2, 0x1

    new-array v1, p2, [Ljava/lang/Number;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lp7f;->y([Ljava/lang/Number;)Lp7f;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1$3;->$channelListModel:Lcom/kwai/videoeditor/music/entity/b$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/b$b;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    invoke-virtual {p1, p2}, Lp7f;->F(Z)Lp7f;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1$3;->$source:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    invoke-virtual {p1, p2}, Lp7f;->o(Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;)Lp7f;

    move-result-object p1

    const-string p2, "channelSource(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1$3;->invoke(ILjava/util/List;)Lek6;

    move-result-object p1

    return-object p1
.end method
