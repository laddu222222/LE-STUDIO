.class public final Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$initCVPanelView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->i1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanAudioCVFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanAudioCVFragment.kt\ncom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$initCVPanelView$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,253:1\n254#2,2:254\n*S KotlinDebug\n*F\n+ 1 VHumanAudioCVFragment.kt\ncom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$initCVPanelView$1\n*L\n172#1:254,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$initCVPanelView$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$initCVPanelView$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$initCVPanelView$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->Z0(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$initCVPanelView$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$initCVPanelView$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$initCVPanelView$1;->this$0:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;

    const/4 v5, 0x0

    invoke-direct {v4, v0, p1, v5}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$initCVPanelView$1$1;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
