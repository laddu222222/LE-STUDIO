.class public final Lcom/kwai/videoeditor/homepage/HomeToolListFragment$showBubbleIfNeed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->I0(Landroid/view/View;)V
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


# instance fields
.field public final synthetic $originActivity:Landroid/app/Activity;

.field public final synthetic $picture_editor_tag:Ljava/lang/String;

.field public final synthetic $sp:Lcom/tencent/mmkv/MMKV;

.field public final synthetic $targetView:Landroid/view/View;

.field public final synthetic this$0:Lcom/kwai/videoeditor/homepage/HomeToolListFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/homepage/HomeToolListFragment;Landroid/view/View;Landroid/app/Activity;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$showBubbleIfNeed$1;->this$0:Lcom/kwai/videoeditor/homepage/HomeToolListFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$showBubbleIfNeed$1;->$targetView:Landroid/view/View;

    iput-object p3, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$showBubbleIfNeed$1;->$originActivity:Landroid/app/Activity;

    iput-object p4, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$showBubbleIfNeed$1;->$sp:Lcom/tencent/mmkv/MMKV;

    iput-object p5, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$showBubbleIfNeed$1;->$picture_editor_tag:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$showBubbleIfNeed$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$showBubbleIfNeed$1;->this$0:Lcom/kwai/videoeditor/homepage/HomeToolListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$showBubbleIfNeed$1;->this$0:Lcom/kwai/videoeditor/homepage/HomeToolListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$showBubbleIfNeed$1;->$targetView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$showBubbleIfNeed$1;->this$0:Lcom/kwai/videoeditor/homepage/HomeToolListFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->t0(Lcom/kwai/videoeditor/homepage/HomeToolListFragment;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    new-instance v2, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    iget-object v3, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$showBubbleIfNeed$1;->$targetView:Landroid/view/View;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->TOP:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v2

    const-wide/16 v3, 0xbb8

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->N(J)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$showBubbleIfNeed$1;->$originActivity:Landroid/app/Activity;

    const v4, 0x7f121624

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g(Lya8;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->l()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$showBubbleIfNeed$1;->$sp:Lcom/tencent/mmkv/MMKV;

    iget-object v2, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$showBubbleIfNeed$1;->$picture_editor_tag:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_2
    :goto_0
    return-void
.end method
