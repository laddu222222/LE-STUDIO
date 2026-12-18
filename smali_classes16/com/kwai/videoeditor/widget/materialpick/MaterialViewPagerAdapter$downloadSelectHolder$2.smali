.class public final Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$downloadSelectHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;ILjava/lang/Integer;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;ZLjava/util/Map;Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;Lkotlin/jvm/functions/Function2;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$downloadSelectHolder$2;->this$0:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$downloadSelectHolder$2;->this$0:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->w(Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$downloadSelectHolder$2;->invoke()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v0

    return-object v0
.end method
