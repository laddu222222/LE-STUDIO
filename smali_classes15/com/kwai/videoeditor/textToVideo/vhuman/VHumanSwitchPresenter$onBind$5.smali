.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$onBind$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxg4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$onBind$5;->invoke$lambda$0(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)V
    .locals 8

    sget-object v0, Lbb8;->a:Lbb8;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbb8;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getVhuman()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->Z3(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanModelKt;->getGenerateParams(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    invoke-static {p0, v3, v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->W3(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;)Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->y4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;ZLcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg4;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$onBind$5;->invoke(Lxg4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lxg4;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->g4(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    new-instance v0, Lw8p;

    invoke-direct {v0, p1}, Lw8p;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/kwai/common/android/UIThreadUtils;->postDelay(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
