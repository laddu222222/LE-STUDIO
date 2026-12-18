.class public final synthetic Lz5h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;

.field public final synthetic b:Landroidx/viewpager2/widget/ViewPager2;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;Landroidx/viewpager2/widget/ViewPager2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5h;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;

    iput-object p2, p0, Lz5h;->b:Landroidx/viewpager2/widget/ViewPager2;

    iput p3, p0, Lz5h;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lz5h;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;

    iget-object v1, p0, Lz5h;->b:Landroidx/viewpager2/widget/ViewPager2;

    iget v2, p0, Lz5h;->c:I

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->w(Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;Landroidx/viewpager2/widget/ViewPager2;I)V

    return-void
.end method
