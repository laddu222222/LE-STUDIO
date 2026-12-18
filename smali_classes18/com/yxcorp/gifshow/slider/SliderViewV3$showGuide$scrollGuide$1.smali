.class public final Lcom/yxcorp/gifshow/slider/SliderViewV3$showGuide$scrollGuide$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcb8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/slider/SliderViewV3;->showGuide()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $clickGuide:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/slider/SliderViewV3;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/slider/SliderViewV3;Landroid/app/Activity;Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/slider/SliderViewV3$showGuide$scrollGuide$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderViewV3;

    iput-object p2, p0, Lcom/yxcorp/gifshow/slider/SliderViewV3$showGuide$scrollGuide$1;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/yxcorp/gifshow/slider/SliderViewV3$showGuide$scrollGuide$1;->$clickGuide:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickGuideView(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcb8$a;->a(Lcb8;Landroid/view/View;)V

    return-void
.end method

.method public onDismiss()V
    .locals 10

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV3$showGuide$scrollGuide$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderViewV3;

    sget-object v1, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    iget-object v2, p0, Lcom/yxcorp/gifshow/slider/SliderViewV3$showGuide$scrollGuide$1;->$activity:Landroid/app/Activity;

    sget-object v3, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_SHOW_ALBUM_SLIDER_CLICK:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    iget-object v4, p0, Lcom/yxcorp/gifshow/slider/SliderViewV3$showGuide$scrollGuide$1;->$clickGuide:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/slider/SliderViewV3;->setShowingGuide(Z)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/slider/SliderViewV3$showGuide$scrollGuide$1;->this$0:Lcom/yxcorp/gifshow/slider/SliderViewV3;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/slider/SliderViewV3;->getShowingGuide()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v0, "class"

    const-string v2, "click"

    invoke-static {v0, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v2, "DATE_FIRST_GUIDE"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
