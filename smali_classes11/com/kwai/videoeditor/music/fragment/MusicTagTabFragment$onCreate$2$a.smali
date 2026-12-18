.class public final Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment$onCreate$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment$onCreate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicTagTabFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicTagTabFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicTagTabFragment$onCreate$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,260:1\n774#2:261\n865#2,2:262\n*S KotlinDebug\n*F\n+ 1 MusicTagTabFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicTagTabFragment$onCreate$2$1\n*L\n82#1:261\n82#1:262,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment$onCreate$2$a;->a:Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment$onCreate$2$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment$onCreate$2$a;->a:Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->y0(Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;Ljava/util/List;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v1

    :goto_2
    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment$onCreate$2$a;->a:Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->w0(Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->p0()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment$onCreate$2$a;->b:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment$onCreate$2$a;->a:Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;->x0(Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicTagTabFragment$onCreate$2$a;->a(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
