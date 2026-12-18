.class public final Lcom/kwai/videoeditor/music/view/i$c;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/view/i;->a(Lcom/kwai/videoeditor/music/view/i$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds1<",
        "Lej9;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicThemeOuterItemView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicThemeOuterItemView.kt\ncom/kwai/videoeditor/music/view/MusicHotSearchResultItemView$bind$2$1\n+ 2 BitmapDrawable.kt\nandroidx/core/graphics/drawable/BitmapDrawableKt\n*L\n1#1,470:1\n28#2:471\n*S KotlinDebug\n*F\n+ 1 MusicThemeOuterItemView.kt\ncom/kwai/videoeditor/music/view/MusicHotSearchResultItemView$bind$2$1\n*L\n401#1:471\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/view/i$b;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/view/i$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/i$c;->a:Lcom/kwai/videoeditor/music/view/i$b;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method

.method public static synthetic a(I[F)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/view/i$c;->c(I[F)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/music/view/i$b;IILandroidx/palette/graphics/Palette;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/view/i$c;->d(Lcom/kwai/videoeditor/music/view/i$b;IILandroidx/palette/graphics/Palette;)V

    return-void
.end method

.method public static final c(I[F)Z
    .locals 0

    const-string p0, "hls"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/kwai/videoeditor/music/view/i;->d:Lcom/kwai/videoeditor/music/view/i$a;

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/view/i$a;->a(Lcom/kwai/videoeditor/music/view/i$a;[F)Z

    move-result p0

    return p0
.end method

.method public static final d(Lcom/kwai/videoeditor/music/view/i$b;IILandroidx/palette/graphics/Palette;)V
    .locals 3

    if-nez p3, :cond_0

    return-void

    :cond_0
    sget-object v0, Lvi3;->a:Lvi3;

    const v1, 0x3df5c28f    # 0.12f

    const/4 v2, -0x1

    invoke-virtual {p3, v2}, Landroidx/palette/graphics/Palette;->getLightVibrantColor(I)I

    move-result p3

    invoke-virtual {v0, v1, p3}, Lvi3;->a(FI)I

    move-result p3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/i$b;->h()Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/BitmapUtil;->a:Lcom/kwai/videoeditor/utils/BitmapUtil;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Loro;->a(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/kwai/videoeditor/utils/BitmapUtil;->d(IIIF)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/i$b;->b()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string p2, "getResources(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p2, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lds1;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/i$c;->a:Lcom/kwai/videoeditor/music/view/i$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/i$b;->h()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    if-gtz p1, :cond_0

    const/high16 p1, 0x43720000    # 242.0f

    invoke-static {p1}, Loro;->a(F)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/i$c;->a:Lcom/kwai/videoeditor/music/view/i$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/i$b;->h()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    :goto_0
    iget-object p3, p0, Lcom/kwai/videoeditor/music/view/i$c;->a:Lcom/kwai/videoeditor/music/view/i$b;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/music/view/i$b;->h()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    if-gtz p3, :cond_1

    const/high16 p3, 0x42f40000    # 122.0f

    invoke-static {p3}, Loro;->a(F)I

    move-result p3

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lcom/kwai/videoeditor/music/view/i$c;->a:Lcom/kwai/videoeditor/music/view/i$b;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/music/view/i$b;->h()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    :goto_1
    instance-of v0, p2, Lja3;

    if-eqz v0, :cond_2

    check-cast p2, Lja3;

    invoke-virtual {p2}, Lja3;->n()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2}, Landroidx/palette/graphics/Palette;->from(Landroid/graphics/Bitmap;)Landroidx/palette/graphics/Palette$Builder;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/music/view/j;->a:Lcom/kwai/videoeditor/music/view/j;

    invoke-virtual {p2, v0}, Landroidx/palette/graphics/Palette$Builder;->addFilter(Landroidx/palette/graphics/Palette$Filter;)Landroidx/palette/graphics/Palette$Builder;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/i$c;->a:Lcom/kwai/videoeditor/music/view/i$b;

    new-instance v1, Ldse;

    invoke-direct {v1, v0, p1, p3}, Ldse;-><init>(Lcom/kwai/videoeditor/music/view/i$b;II)V

    invoke-virtual {p2, v1}, Landroidx/palette/graphics/Palette$Builder;->generate(Landroidx/palette/graphics/Palette$PaletteAsyncListener;)Landroid/os/AsyncTask;

    :cond_2
    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/view/i$c;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method
