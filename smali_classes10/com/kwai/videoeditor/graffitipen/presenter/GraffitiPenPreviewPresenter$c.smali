.class public final Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$c;->a:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mAbsorberColorConsumer select color: #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GraffitiPenPreviewPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$c;->a:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->h4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)Lw78;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "previewState"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lw78;->a()Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->setUserBrushColor(Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$c;->a:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->f4(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "graffitiEffectViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    new-instance v0, Ll68$j;

    invoke-direct {v0, p1}, Ll68$j;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->O(Ll68;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$c;->a(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
