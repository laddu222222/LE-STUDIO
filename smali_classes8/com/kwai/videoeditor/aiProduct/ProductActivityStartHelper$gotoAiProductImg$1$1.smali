.class public final Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper$gotoAiProductImg$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper$gotoAiProductImg$1;->invoke(Lb6i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $it:Lb6i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $startCreateActivity:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lb6i;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper$gotoAiProductImg$1$1;->$it:Lb6i;

    iput-object p2, p0, Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper$gotoAiProductImg$1$1;->$startCreateActivity:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper$gotoAiProductImg$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper$gotoAiProductImg$1$1;->$it:Lb6i;

    invoke-virtual {v0}, Lb6i;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper$gotoAiProductImg$1$1;->$startCreateActivity:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;

    new-instance v3, Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper$gotoAiProductImg$1$1$1$1;

    invoke-direct {v3, v1, v0}, Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper$gotoAiProductImg$1$1$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    invoke-direct {v2, v1, v0, v3}, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;->j()V

    :cond_1
    return-void
.end method
