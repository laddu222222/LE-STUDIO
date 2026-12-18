.class public final Lcom/kwai/videoeditor/tabbar/IndicatorPagerImp$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tabbar/IndicatorPagerImp;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIndicatorPagerImp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IndicatorPagerImp.kt\ncom/kwai/videoeditor/tabbar/IndicatorPagerImp$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,44:1\n1557#2:45\n1628#2,3:46\n*S KotlinDebug\n*F\n+ 1 IndicatorPagerImp.kt\ncom/kwai/videoeditor/tabbar/IndicatorPagerImp$1\n*L\n14#1:45\n14#1:46,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tabbar/IndicatorPagerImp;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tabbar/IndicatorPagerImp;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/IndicatorPagerImp$1;->a:Lcom/kwai/videoeditor/tabbar/IndicatorPagerImp;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/IndicatorPagerImp$1;->a:Lcom/kwai/videoeditor/tabbar/IndicatorPagerImp;

    invoke-static {v0}, Lcom/kwai/videoeditor/tabbar/IndicatorPagerImp;->d(Lcom/kwai/videoeditor/tabbar/IndicatorPagerImp;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;

    invoke-interface {v2, p1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;->onPageSelected(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
