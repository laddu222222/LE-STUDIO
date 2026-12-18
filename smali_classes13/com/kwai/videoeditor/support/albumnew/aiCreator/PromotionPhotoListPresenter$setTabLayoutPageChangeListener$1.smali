.class public final Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$setTabLayoutPageChangeListener$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->i4(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPromotionPhotoListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PromotionPhotoListPresenter.kt\ncom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$setTabLayoutPageChangeListener$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,180:1\n1#2:181\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;",
            ">;",
            "Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$setTabLayoutPageChangeListener$1;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$setTabLayoutPageChangeListener$1;->b:Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$setTabLayoutPageChangeListener$1;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.support.albumnew.dataentity.PhotoRecommendThemeEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;->getClassificationName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$setTabLayoutPageChangeListener$1;->b:Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->Y3()Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;->I()Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSpanningCardThemeEntity;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lqj0;->a:Lqj0;

    invoke-virtual {v0, p1}, Lqj0;->h(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
