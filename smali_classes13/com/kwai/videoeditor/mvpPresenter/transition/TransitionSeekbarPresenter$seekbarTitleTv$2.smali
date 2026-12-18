.class public final Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$seekbarTitleTv$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$seekbarTitleTv$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$seekbarTitleTv$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;)Lcom/kwai/videoeditor/editor/databinding/LayoutGeminiseekbarBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/LayoutGeminiseekbarBinding;->b:Landroid/widget/TextView;

    const-string v1, "seekbarTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$seekbarTitleTv$2;->invoke()Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method
