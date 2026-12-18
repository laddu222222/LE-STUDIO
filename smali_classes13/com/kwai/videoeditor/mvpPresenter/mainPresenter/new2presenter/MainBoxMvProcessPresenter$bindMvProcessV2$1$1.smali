.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainBoxMvProcessPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainBoxMvProcessPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,181:1\n254#2,2:182\n254#2,2:184\n254#2,2:186\n*S KotlinDebug\n*F\n+ 1 MainBoxMvProcessPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$1\n*L\n84#1:182,2\n85#1:184,2\n86#1:186,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $mVideoModifyTime:Landroid/widget/TextView;

.field public final synthetic $mVirtualHumanProcessContainer:Landroid/view/View;

.field public final synthetic $newPageBinding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$1;->$mVirtualHumanProcessContainer:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$1;->$mVideoModifyTime:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$1;->$newPageBinding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$1;->$mVirtualHumanProcessContainer:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$1;->$mVideoModifyTime:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$1;->$newPageBinding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->s:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->c:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
