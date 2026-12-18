.class public final Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$recyclerViewPool$2;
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
        "Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$recyclerViewPool$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$recyclerViewPool$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$recyclerViewPool$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$recyclerViewPool$2;->INSTANCE:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$recyclerViewPool$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;
    .locals 1

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$recyclerViewPool$2;->invoke()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    return-object v0
.end method
