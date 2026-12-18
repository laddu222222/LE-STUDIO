.class public final synthetic Ly5h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/viewpager2/widget/ViewPager2;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;


# direct methods
.method public synthetic constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5h;->a:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p2, p0, Ly5h;->b:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ly5h;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Ly5h;->b:Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;->u(Landroidx/viewpager2/widget/ViewPager2;Lcom/kwai/videoeditor/vega/slideplay/picture/adapter/PhotoAtlasAdapter;)V

    return-void
.end method
