.class public final Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$initColorAbsorber$absorberColorProvider$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->W(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljn;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$initColorAbsorber$absorberColorProvider$1;->a:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljn;
    .locals 5

    new-instance v0, Lcom/color/absorber/TextureViewAbsorberColorProvider;

    new-instance v1, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$initColorAbsorber$absorberColorProvider$1$invoke$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$initColorAbsorber$absorberColorProvider$1;->a:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$initColorAbsorber$absorberColorProvider$1$invoke$1;-><init>(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;)V

    new-instance v2, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$initColorAbsorber$absorberColorProvider$1$invoke$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$initColorAbsorber$absorberColorProvider$1;->a:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$initColorAbsorber$absorberColorProvider$1$invoke$2;-><init>(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;)V

    new-instance v3, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$initColorAbsorber$absorberColorProvider$1$invoke$3;

    iget-object v4, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$initColorAbsorber$absorberColorProvider$1;->a:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$initColorAbsorber$absorberColorProvider$1$invoke$3;-><init>(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/color/absorber/TextureViewAbsorberColorProvider;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$initColorAbsorber$absorberColorProvider$1;->a()Ljn;

    move-result-object v0

    return-object v0
.end method
