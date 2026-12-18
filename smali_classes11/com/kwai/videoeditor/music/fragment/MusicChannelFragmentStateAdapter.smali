.class public final Lcom/kwai/videoeditor/music/fragment/MusicChannelFragmentStateAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;",
            "Landroidx/fragment/app/Fragment;",
            ")V"
        }
    .end annotation

    const-string v0, "musicChannelCategoryList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicSourceType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragmentStateAdapter;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragmentStateAdapter;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragmentStateAdapter;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->MUSIC_CREATOR_TASK:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->k:Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragmentStateAdapter;->a:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getId()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment$a;->b(Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment$a;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ILjava/lang/String;ZILjava/lang/Object;)Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->n:Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragmentStateAdapter;->a:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getId()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragmentStateAdapter;->a:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragmentStateAdapter;->a:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getChild()Ljava/util/List;

    move-result-object p1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    if-ne p1, v5, :cond_1

    move v4, v5

    :cond_1
    const-wide/16 v5, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$a;->b(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$a;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ILjava/lang/String;ZJILjava/lang/Object;)Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;

    move-result-object p1

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragmentStateAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
