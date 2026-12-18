.class public final Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$loadBackgroundCover$1$processor$1;
.super Ltz9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;->D4(Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$loadBackgroundCover$1$processor$1;->d:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$loadBackgroundCover$1$processor$1;->e:Landroid/view/View;

    const/16 p1, 0x3c

    invoke-direct {p0, p1}, Ltz9;-><init>(I)V

    return-void
.end method


# virtual methods
.method public process(Landroid/graphics/Bitmap;)V
    .locals 9

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/palette/graphics/Palette;->from(Landroid/graphics/Bitmap;)Landroidx/palette/graphics/Palette$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/palette/graphics/Palette$Builder;->generate()Landroidx/palette/graphics/Palette;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$loadBackgroundCover$1$processor$1;->d:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$loadBackgroundCover$1$processor$1;->e:Landroid/view/View;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$loadBackgroundCover$1$processor$1$process$1$1;

    const/4 v1, 0x0

    invoke-direct {v6, v2, v0, v1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$loadBackgroundCover$1$processor$1$process$1$1;-><init>(Landroid/view/View;Landroidx/palette/graphics/Palette;Lg24;)V

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-super {p0, p1}, Ltz9;->process(Landroid/graphics/Bitmap;)V

    return-void
.end method
