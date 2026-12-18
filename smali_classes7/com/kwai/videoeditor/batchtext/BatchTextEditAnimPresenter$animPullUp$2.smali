.class public final Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->B4(FLg24;)Ljava/lang/Object;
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


# instance fields
.field public final synthetic $behavior:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

.field public final synthetic $curScroll:I

.field public final synthetic $remainScroll:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/AppBarLayout$Behavior;IILcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$2;->$behavior:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    iput p2, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$2;->$curScroll:I

    iput p3, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$2;->$remainScroll:I

    iput-object p4, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$2;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$2;->invoke(F)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(F)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$2;->$behavior:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    iget v1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$2;->$curScroll:I

    int-to-float v1, v1

    iget v2, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$2;->$remainScroll:I

    int-to-float v2, v2

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    float-to-int p1, v1

    neg-int p1, p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setTopAndBottomOffset(I)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter$animPullUp$2;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;->o4(Lcom/kwai/videoeditor/batchtext/BatchTextEditAnimPresenter;)V

    return-void
.end method
