.class public final Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment$onCreate$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment$onCreate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment$onCreate$2$a;->a:Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Pair;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/music/entity/b$b;",
            "Lcom/kwai/videoeditor/music/entity/b$b;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/music/entity/b$b;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/entity/b$b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/music/entity/b$b;->a()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/b$b;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment$onCreate$2$a;->a:Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->x0(Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->p0()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment$onCreate$2$a;->a:Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->B0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment$onCreate$2$a;->a:Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->z0(Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment$onCreate$2$a;->a:Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;->y0(Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment$onCreate$2$a;->a(Lkotlin/Pair;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
