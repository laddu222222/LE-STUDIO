.class public final Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFullToBottom$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->w4(ZJLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBatchTextEditAnimPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BatchTextEditAnimPresenter.kt\ncom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFullToBottom$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,429:1\n307#2:430\n321#2,4:431\n308#2:435\n*S KotlinDebug\n*F\n+ 1 BatchTextEditAnimPresenter.kt\ncom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFullToBottom$2\n*L\n421#1:430\n421#1:431,4\n421#1:435\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $curScroll:I

.field public final synthetic $newSpaceHeight:I

.field public final synthetic $spaceHeight:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;III)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFullToBottom$2;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    iput p2, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFullToBottom$2;->$curScroll:I

    iput p3, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFullToBottom$2;->$spaceHeight:I

    iput p4, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFullToBottom$2;->$newSpaceHeight:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFullToBottom$2;->invoke(F)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(F)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFullToBottom$2;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->k4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFullToBottom$2;->$curScroll:I

    int-to-float v1, v1

    const/4 v2, 0x1

    int-to-float v2, v2

    sub-float/2addr v2, p1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setTopAndBottomOffset(I)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFullToBottom$2;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->j4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFullToBottom$2;->$spaceHeight:I

    iget v2, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullDownFullToBottom$2;->$newSpaceHeight:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    int-to-float v4, v1

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, p1

    sub-float/2addr v4, v1

    float-to-int p1, v4

    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
