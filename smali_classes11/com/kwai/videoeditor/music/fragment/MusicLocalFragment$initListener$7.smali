.class public final Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicLocalFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicLocalFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$7\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,429:1\n295#2,2:430\n*S KotlinDebug\n*F\n+ 1 MusicLocalFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$7\n*L\n184#1:430,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$7;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$7;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$7;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->L0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "sourceType"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    if-ne v0, v1, :cond_8

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$7;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->M0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v0

    const-string v1, "viewModel"

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->D0()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$7;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->I0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "musicLocalController"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    invoke-virtual {p1}, Lcom/airbnb/epoxy/TypedEpoxyController;->getCurrentData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/music/entity/b;

    instance-of v3, v3, Lcom/kwai/videoeditor/music/entity/b$c;

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_4
    move-object v0, v2

    :goto_0
    check-cast v0, Lcom/kwai/videoeditor/music/entity/b;

    goto :goto_1

    :cond_5
    move-object v0, v2

    :goto_1
    instance-of p1, v0, Lcom/kwai/videoeditor/music/entity/b$c;

    if-eqz p1, :cond_6

    check-cast v0, Lcom/kwai/videoeditor/music/entity/b$c;

    goto :goto_2

    :cond_6
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/b$c;->a()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$7;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->M0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v2, p1

    :goto_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->P1()V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$7;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->N0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)V

    :cond_8
    return-void
.end method
