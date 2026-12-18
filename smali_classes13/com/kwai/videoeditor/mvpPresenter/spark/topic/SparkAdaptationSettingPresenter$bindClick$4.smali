.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter$bindClick$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->bindClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter$bindClick$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter$bindClick$4;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter$bindClick$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->j4()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->setDisableCrop(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter$bindClick$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;)Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setSelected(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter$bindClick$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setSelected(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter$bindClick$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;

    const-string v1, "no_crop"

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkAdaptationSettingPresenter;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
