.class public final Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity$LocalMusicFragmentStateAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;

# interfaces
.implements Lyf9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LocalMusicFragmentStateAdapter"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/Lifecycle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;",
            ">;",
            "Landroidx/fragment/app/FragmentManager;",
            "Landroidx/lifecycle/Lifecycle;",
            ")V"
        }
    .end annotation

    const-string v0, "fragmentBeanList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragmentManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity$LocalMusicFragmentStateAdapter;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity$LocalMusicFragmentStateAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;->getSourceType()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v1

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYUserLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-eq v1, p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYExtractLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-eq v1, p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYDownLoadLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->n:Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$a;->b(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$a;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ILjava/lang/String;ZJILjava/lang/Object;)Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->p:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$a;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$a;->a(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public e(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity$LocalMusicFragmentStateAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;->getName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/activity/LocalMusicSelectionActivity$LocalMusicFragmentStateAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
