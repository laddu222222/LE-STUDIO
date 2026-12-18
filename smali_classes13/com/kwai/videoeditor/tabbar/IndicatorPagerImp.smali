.class public final Lcom/kwai/videoeditor/tabbar/IndicatorPagerImp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIndicatorPagerImp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IndicatorPagerImp.kt\ncom/kwai/videoeditor/tabbar/IndicatorPagerImp\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,44:1\n1#2:45\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/viewpager2/widget/ViewPager2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1
    .param p1    # Landroidx/viewpager2/widget/ViewPager2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewPager2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/IndicatorPagerImp;->a:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/tabbar/IndicatorPagerImp;->b:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/tabbar/IndicatorPagerImp$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/tabbar/IndicatorPagerImp$1;-><init>(Lcom/kwai/videoeditor/tabbar/IndicatorPagerImp;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/tabbar/IndicatorPagerImp;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tabbar/IndicatorPagerImp;->b:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/IndicatorPagerImp;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public addOnPageChangeListener(Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;)V
    .locals 1
    .param p1    # Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/IndicatorPagerImp;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/IndicatorPagerImp;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/IndicatorPagerImp;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public removeOnPageChangeListener(Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;)V
    .locals 1
    .param p1    # Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/IndicatorPagerImp;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
