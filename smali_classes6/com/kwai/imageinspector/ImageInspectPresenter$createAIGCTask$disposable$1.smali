.class public final Lcom/kwai/imageinspector/ImageInspectPresenter$createAIGCTask$disposable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imageinspector/ImageInspectPresenter;->A(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/imageinspector/net/param/SubmitResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/imageinspector/ImageInspectPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/imageinspector/ImageInspectPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/imageinspector/ImageInspectPresenter$createAIGCTask$disposable$1;->this$0:Lcom/kwai/imageinspector/ImageInspectPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/imageinspector/net/param/SubmitResult;

    invoke-virtual {p0, p1}, Lcom/kwai/imageinspector/ImageInspectPresenter$createAIGCTask$disposable$1;->invoke(Lcom/kwai/imageinspector/net/param/SubmitResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/imageinspector/net/param/SubmitResult;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/imageinspector/net/param/SubmitResult;->getResult()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectPresenter$createAIGCTask$disposable$1;->this$0:Lcom/kwai/imageinspector/ImageInspectPresenter;

    invoke-static {v0}, Lcom/kwai/imageinspector/ImageInspectPresenter;->x(Lcom/kwai/imageinspector/ImageInspectPresenter;)Ln89;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    invoke-interface {v0, v1, v2}, Ln89;->S(D)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectPresenter$createAIGCTask$disposable$1;->this$0:Lcom/kwai/imageinspector/ImageInspectPresenter;

    invoke-virtual {p1}, Lcom/kwai/imageinspector/net/param/SubmitResult;->getData()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/imageinspector/ImageInspectPresenter;->u(Lcom/kwai/imageinspector/ImageInspectPresenter;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectPresenter$createAIGCTask$disposable$1;->this$0:Lcom/kwai/imageinspector/ImageInspectPresenter;

    invoke-static {v0}, Lcom/kwai/imageinspector/ImageInspectPresenter;->x(Lcom/kwai/imageinspector/ImageInspectPresenter;)Ln89;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$string;->str_task_upload_failed:I

    invoke-static {v1}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ln89;->Q(Ljava/lang/String;)V

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createAIGCTask failed, network error result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/imageinspector/net/param/SubmitResult;->getResult()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ImageInspectPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
