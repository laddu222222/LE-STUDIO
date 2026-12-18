.class public final Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;->n(Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;)V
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
.field public final synthetic $holder:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;

.field public final synthetic $temp:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;",
            "Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$1;->$temp:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$1;->$holder:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$1;->invoke(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;->m(Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$1;->$temp:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "successBlock: mediaId="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;->F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhotoItemView"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$1;->$holder:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;->f()Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$1;->$holder:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;->c()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;->G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "successBlock pickAreaClick: mediaPath="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;->G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " pickAreaNeedShow="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;->K()Z

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;->K()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;->J()Landroid/view/View$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$1;->$holder:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;->g()Landroid/view/View;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;->D()Landroid/view/View$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$1;->$holder:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;->e()Landroid/view/View;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;->K()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$1;->$holder:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;->g()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$1;->$holder:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;->g()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
