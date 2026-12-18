.class public final Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$2;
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
        "Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;",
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

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$2;->this$0:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$2;->$temp:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$2;->$holder:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$2;->invoke(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$2;->this$0:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;->m(Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$2;->$temp:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$2;->$holder:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;->f()Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/TasksCompletedView;->setProgress(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$2;->$holder:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;->f()Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$2;->$holder:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;->c()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
