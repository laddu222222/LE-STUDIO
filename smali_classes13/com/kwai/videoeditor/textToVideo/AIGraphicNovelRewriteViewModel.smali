.class public final Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public a:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteDialogPage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteDialogPage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteDialogPage;->NONE:Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteDialogPage;

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteViewModel;->a:Lw8f;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteViewModel;->b:Lw8f;

    return-void
.end method


# virtual methods
.method public final E()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteDialogPage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteViewModel;->b:Lw8f;

    return-object v0
.end method

.method public final F(Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteDialogPage;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteDialogPage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteViewModel;->a:Lw8f;

    invoke-interface {v0, p1}, Lw8f;->setValue(Ljava/lang/Object;)V

    return-void
.end method
