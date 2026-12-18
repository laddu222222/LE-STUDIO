.class public final Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$loadBackgroundCover$1$processor$1$process$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$loadBackgroundCover$1$processor$1;->process(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.musicMv.presenter.preview.MusicMvUIAdjustPresenter$loadBackgroundCover$1$processor$1$process$1$1"
    f = "MusicMvUIAdjustPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $imageMask:Landroid/view/View;

.field public final synthetic $palette:Landroidx/palette/graphics/Palette;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/palette/graphics/Palette;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroidx/palette/graphics/Palette;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$loadBackgroundCover$1$processor$1$process$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$loadBackgroundCover$1$processor$1$process$1$1;->$imageMask:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$loadBackgroundCover$1$processor$1$process$1$1;->$palette:Landroidx/palette/graphics/Palette;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$loadBackgroundCover$1$processor$1$process$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$loadBackgroundCover$1$processor$1$process$1$1;->$imageMask:Landroid/view/View;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$loadBackgroundCover$1$processor$1$process$1$1;->$palette:Landroidx/palette/graphics/Palette;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$loadBackgroundCover$1$processor$1$process$1$1;-><init>(Landroid/view/View;Landroidx/palette/graphics/Palette;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$loadBackgroundCover$1$processor$1$process$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$loadBackgroundCover$1$processor$1$process$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$loadBackgroundCover$1$processor$1$process$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$loadBackgroundCover$1$processor$1$process$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$loadBackgroundCover$1$processor$1$process$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$loadBackgroundCover$1$processor$1$process$1$1;->$imageMask:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$loadBackgroundCover$1$processor$1$process$1$1;->$palette:Landroidx/palette/graphics/Palette;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/palette/graphics/Palette;->getLightVibrantColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
