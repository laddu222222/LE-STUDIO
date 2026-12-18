.class public final Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$bind$11;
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
        "Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$bind$11;->this$0:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$bind$11;->$holder:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$bind$11;->invoke(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "successBlock: mediaId="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$bind$11;->this$0:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhotoItemView"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$bind$11;->$holder:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;->g()Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$bind$11;->$holder:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;->d()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$bind$11;->this$0:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->F()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "successBlock pickAreaClick: mediaPath="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$bind$11;->this$0:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->F()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " pickAreaNeedShow="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$bind$11;->this$0:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->J()Z

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$bind$11;->this$0:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->J()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$bind$11;->this$0:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->I()Landroid/view/View$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$bind$11;->$holder:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;->h()Landroid/view/View;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$bind$11;->this$0:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->C()Landroid/view/View$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$bind$11;->$holder:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;->f()Landroid/view/View;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$bind$11;->this$0:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView;->J()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$bind$11;->$holder:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;->h()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$bind$11;->$holder:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemView$a;->h()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
