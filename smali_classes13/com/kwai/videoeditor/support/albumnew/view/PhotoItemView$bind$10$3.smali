.class public final Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$3;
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
        "Ljava/lang/Double;",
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

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$3;->this$0:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$3;->$temp:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$3;->$holder:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$3;->invoke(D)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(D)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$3;->this$0:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;->m(Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$3;->$temp:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progressBlock: mediaId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$3;->this$0:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    int-to-double v1, v1

    mul-double/2addr p1, v1

    double-to-float p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PhotoItemView"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$3;->$holder:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;->f()Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$3;->$holder:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;->f()Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/TasksCompletedView;->setProgress(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$bind$10$3;->$holder:Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView$b;->c()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
