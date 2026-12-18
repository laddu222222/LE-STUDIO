.class public final Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$horizontalScrollView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$horizontalScrollView$2;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$horizontalScrollView$2;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->scroll_view:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->Y3(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$horizontalScrollView$2;->invoke()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v0

    return-object v0
.end method
