.class public final Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$startSugPredict$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->V4(Ljava/lang/String;)V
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
        "Lcom/kwai/videoeditor/music/entity/MusicSearchSugItem;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$startSugPredict$2;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/music/entity/MusicSearchSugItem;)Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/music/entity/MusicSearchSugItem;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/music/view/MusicSugView_;

    invoke-direct {v0}, Lcom/kwai/videoeditor/music/view/MusicSugView_;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Number;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/view/MusicSugView_;->q([Ljava/lang/Number;)Lcom/kwai/videoeditor/music/view/MusicSugView_;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/music/entity/MusicSearchSugItem;->getName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/view/MusicSugView_;->z(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/MusicSugView_;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$startSugPredict$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$startSugPredict$2;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$startSugPredict$2$1;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/view/MusicSugView_;->y(Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/music/view/MusicSugView_;

    move-result-object p1

    const-string p2, "sugItemClick(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/music/entity/MusicSearchSugItem;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$startSugPredict$2;->invoke(ILcom/kwai/videoeditor/music/entity/MusicSearchSugItem;)Lek6;

    move-result-object p1

    return-object p1
.end method
