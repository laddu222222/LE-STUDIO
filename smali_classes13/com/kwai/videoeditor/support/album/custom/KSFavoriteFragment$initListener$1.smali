.class public final Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 7

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;->e1()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$initListener$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->d()Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSpanningCardThemeEntity;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v1, v6

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->w(Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSpanningCardThemeEntity;ILjava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;->V0(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v6, v0}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;->T0(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;Ljava/util/List;)V

    sget-object p1, Lqj0;->a:Lqj0;

    invoke-virtual {p1}, Lqj0;->a()V

    :cond_0
    return-void
.end method
