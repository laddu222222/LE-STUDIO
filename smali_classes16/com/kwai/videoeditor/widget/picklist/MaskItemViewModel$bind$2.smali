.class public final Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$bind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->bind(Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ky/library/recycler/deftult/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaskItemViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaskItemViewModel.kt\ncom/kwai/videoeditor/widget/picklist/MaskItemViewModel$bind$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,167:1\n254#2,2:168\n254#2,2:170\n*S KotlinDebug\n*F\n+ 1 MaskItemViewModel.kt\ncom/kwai/videoeditor/widget/picklist/MaskItemViewModel$bind$2\n*L\n89#1:168,2\n95#1:170,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel<",
            "TT;>;",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$bind$2;->this$0:Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$bind$2;->$holder:Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ky/library/recycler/deftult/e;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$bind$2;->invoke(Lcom/ky/library/recycler/deftult/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/ky/library/recycler/deftult/e;)V
    .locals 3

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/ky/library/recycler/deftult/e$d;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$bind$2;->this$0:Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$bind$2;->$holder:Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->access$updateSelect(Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$bind$2;->$holder:Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;->f()Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    check-cast p1, Lcom/ky/library/recycler/deftult/e$d;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$d;->e()Lvqm;

    move-result-object p1

    instance-of v0, p1, Lb3h;

    if-eqz v0, :cond_0

    check-cast p1, Lb3h;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$bind$2;->$holder:Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;->f()Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object v0

    invoke-virtual {p1}, Lb3h;->a()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/TasksCompletedView;->setProgress(F)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$bind$2;->$holder:Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;->f()Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object p1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/TasksCompletedView;->setProgress(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$bind$2;->$holder:Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;->f()Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$bind$2;->this$0:Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$bind$2;->$holder:Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->isSelected()Z

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->access$updateSelect(Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;Z)V

    :cond_2
    :goto_1
    return-void
.end method
