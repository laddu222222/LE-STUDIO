.class public final Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$showBubbleIfNeed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->P4(Landroid/view/View;)V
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
.field public final synthetic $picture_editor_tag:Ljava/lang/String;

.field public final synthetic $sp:Lcom/tencent/mmkv/MMKV;

.field public final synthetic $targetView:Landroid/view/View;

.field public final synthetic this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;Landroid/view/View;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$showBubbleIfNeed$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$showBubbleIfNeed$1;->$targetView:Landroid/view/View;

    iput-object p3, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$showBubbleIfNeed$1;->$sp:Lcom/tencent/mmkv/MMKV;

    iput-object p4, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$showBubbleIfNeed$1;->$picture_editor_tag:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$showBubbleIfNeed$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$showBubbleIfNeed$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->a4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$showBubbleIfNeed$1;->$targetView:Landroid/view/View;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->DOWN:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v1

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->N(J)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$showBubbleIfNeed$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const v3, 0x7f121624

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g(Lya8;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->l()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$showBubbleIfNeed$1;->$sp:Lcom/tencent/mmkv/MMKV;

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$showBubbleIfNeed$1;->$picture_editor_tag:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method
