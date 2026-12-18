.class public final Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$manager$2$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$manager$2;->invoke()Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationReplayGridLayoutPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$manager$2$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$manager$2$1$2;->invoke$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;->n6()V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationReplayGridLayoutPresenter;
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$manager$2$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;->O5()Lw8f;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->replay:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$manager$2$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;

    new-instance v3, Lyho;

    invoke-direct {v3, v2}, Lyho;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;)V

    sget-object v2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->o()Z

    move-result v2

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationReplayGridLayoutPresenter;

    invoke-direct {v4, v0, v3, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationReplayGridLayoutPresenter;-><init>(Lw8f;Landroid/view/View$OnClickListener;Ljava/lang/String;Z)V

    return-object v4
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$manager$2$1$2;->invoke()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationReplayGridLayoutPresenter;

    move-result-object v0

    return-object v0
.end method
