.class public final Lcom/kwai/videoeditor/support/albumnew/PhotoFragmentAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;",
            ")V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "promotionType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragmentAdapter;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragmentAdapter;->b:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;->None:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/albumnew/PhotoFragmentAdapter;-><init>(Ljava/util/List;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;)V

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragmentAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;

    instance-of v0, p1, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->i:Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$a;

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragmentAdapter;->b:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$a;->a(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;)Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;->g:Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment$a;->a(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;)Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragmentAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
