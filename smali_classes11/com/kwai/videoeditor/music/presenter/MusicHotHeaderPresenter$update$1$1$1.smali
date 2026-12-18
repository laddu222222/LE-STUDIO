.class public final Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1$1;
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1$1;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILjava/util/List;)Lek6;
    .locals 2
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

    new-instance v0, Lwre;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1$1;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter;->i4()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, Lwre;-><init>(ILjava/util/List;Lcom/kwai/videoeditor/music/MusicActivityViewModel;)V

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Number;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, p2, v1

    invoke-virtual {v0, p2}, Lwre;->q([Ljava/lang/Number;)Lwre;

    move-result-object p1

    const-string p2, "id(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/presenter/MusicHotHeaderPresenter$update$1$1$1;->invoke(ILjava/util/List;)Lek6;

    move-result-object p1

    return-object p1
.end method
