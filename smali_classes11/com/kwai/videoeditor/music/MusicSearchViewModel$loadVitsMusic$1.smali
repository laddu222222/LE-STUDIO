.class public final Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadVitsMusic$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/MusicSearchViewModel;->loadVitsMusic()Lhi7;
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
        "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/music/entity/b;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicSearchViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicSearchViewModel.kt\ncom/kwai/videoeditor/music/MusicSearchViewModel$loadVitsMusic$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,483:1\n1557#2:484\n1628#2,3:485\n*S KotlinDebug\n*F\n+ 1 MusicSearchViewModel.kt\ncom/kwai/videoeditor/music/MusicSearchViewModel$loadVitsMusic$1\n*L\n401#1:484\n401#1:485,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $keyword:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/MusicSearchViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/music/MusicSearchViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadVitsMusic$1;->$keyword:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadVitsMusic$1;->this$0:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadVitsMusic$1;->invoke(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadVitsMusic$1;->$keyword:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadVitsMusic$1;->this$0:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    sget-object v4, Ld8f;->a:Ld8f;

    invoke-virtual {v4, v6, v0}, Ld8f;->d(Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    new-instance v13, Lcom/kwai/videoeditor/music/entity/b$g;

    sget-object v7, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->VITS_SearchNet:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-interface {p1, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->getApp()Landroid/app/Application;

    move-result-object v5

    sget v9, Lcom/kwai/videoeditor/R$string;->audio_vits:I

    invoke-virtual {v5, v9}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->getApp()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getHightLightName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_0
    move-object v12, v5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getHightLightArtist()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    move-object v5, v13

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v4

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/music/entity/b$g;-><init>(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2
.end method
