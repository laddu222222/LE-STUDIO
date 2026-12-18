.class public final Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$bind$1;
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
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaskItemViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaskItemViewModel.kt\ncom/kwai/videoeditor/widget/picklist/MaskItemViewModel$bind$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,167:1\n252#2:168\n*S KotlinDebug\n*F\n+ 1 MaskItemViewModel.kt\ncom/kwai/videoeditor/widget/picklist/MaskItemViewModel$bind$1\n*L\n80#1:168\n*E\n"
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
.method public constructor <init>(Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;",
            "Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$bind$1;->$holder:Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$bind$1;->this$0:Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$bind$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$bind$1;->$holder:Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;->f()Lcom/kwai/videoeditor/widget/TasksCompletedView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$bind$1;->this$0:Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$bind$1;->$holder:Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->access$updateSelect(Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;Z)V

    :cond_1
    return-void
.end method
