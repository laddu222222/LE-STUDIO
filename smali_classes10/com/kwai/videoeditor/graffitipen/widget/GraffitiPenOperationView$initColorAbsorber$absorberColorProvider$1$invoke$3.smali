.class public final Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$initColorAbsorber$absorberColorProvider$1$invoke$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$initColorAbsorber$absorberColorProvider$1;->a()Ljn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/Matrix;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$initColorAbsorber$absorberColorProvider$1$invoke$3;->this$0:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/graphics/Matrix;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$initColorAbsorber$absorberColorProvider$1$invoke$3;->this$0:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->getGraffitiView()Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/TextureView;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    const-string v1, "getMatrix(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$initColorAbsorber$absorberColorProvider$1$invoke$3;->invoke()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method
