.class public final Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$bind$12;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->l(Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$bind$12;->$holder:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$bind$12;->invoke(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$bind$12;->$holder:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;->g()Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/TasksCompletedView;->setProgress(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$bind$12;->$holder:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;->g()Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$bind$12;->$holder:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;->d()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
