.class public final Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter$setupWithViewPager$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->Q(Landroidx/viewpager2/widget/ViewPager2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;

.field public final synthetic b:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter$setupWithViewPager$1;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter$setupWithViewPager$1;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter$setupWithViewPager$1;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->x(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter$setupWithViewPager$1;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->F(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter$setupWithViewPager$1;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->B(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter$setupWithViewPager$1;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->B(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;)Ljava/util/Set;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter$setupWithViewPager$1;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter$setupWithViewPager$1;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v1, v2, v0, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->C(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;Landroidx/viewpager2/widget/ViewPager2;II)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter$setupWithViewPager$1;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;

    const-string v2, "selected"

    invoke-virtual {v1, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    if-eq v0, p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter$setupWithViewPager$1;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;

    const-string v1, "deselected"

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
