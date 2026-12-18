.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->bindClick()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->invoke$lambda$1(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)V

    return-void
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->q:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;->SHOW_TELEPROMPTER_ALL_VIEW:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setTeleprompterVisibilityState(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->p:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Lcom/kwai/videoeditor/utils/n0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/n0;->e(Landroid/view/View;)V

    :cond_2
    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Lcom/kwai/videoeditor/utils/n0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/n0;->e(Landroid/view/View;)V

    :cond_3
    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Lcom/kwai/videoeditor/utils/n0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/n0;->e(Landroid/view/View;)V

    :cond_4
    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Lcom/kwai/videoeditor/utils/n0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/n0;->e(Landroid/view/View;)V

    :cond_5
    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Lcom/kwai/videoeditor/utils/n0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/n0;->e(Landroid/view/View;)V

    :cond_6
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->B4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;Lqt8;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Lqt8;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lutm;->a:Lutm;

    invoke-virtual {p1}, Lutm;->t()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->q:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;->HIDE_TELEPROMPTER:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setTeleprompterVisibilityState(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    new-instance v0, Ltn5;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$layout;->camera_popwindow_vertical:I

    sget v3, Lcom/kwai/videoeditor/R$drawable;->pop_menu_target_indicator_start:I

    invoke-direct {v0, v1, v2, v3}, Ltn5;-><init>(Landroid/content/Context;II)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->B4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;Lqt8;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Lqt8;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lqt8;->a()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v2, Lcom/kwai/videoeditor/R$id;->layout_full:I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->G4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;Landroid/widget/ImageView;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Lqt8;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lqt8;->a()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    sget v2, Lcom/kwai/videoeditor/R$id;->layout_9_16:I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->F4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;Landroid/widget/ImageView;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Lqt8;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lqt8;->a()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_4

    sget v2, Lcom/kwai/videoeditor/R$id;->layout_1_1:I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->C4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;Landroid/widget/ImageView;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Lqt8;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lqt8;->a()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_5

    sget v2, Lcom/kwai/videoeditor/R$id;->layout_3_4:I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->E4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;Landroid/widget/ImageView;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Lqt8;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lqt8;->a()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_6

    sget v2, Lcom/kwai/videoeditor/R$id;->layout_16_9:I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_4

    :cond_6
    move-object v0, v1

    :goto_4
    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->D4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;Landroid/widget/ImageView;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Z

    move-result p1

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_a

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Lcom/kwai/videoeditor/utils/n0;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-static {p1, v3, v2, v0, v1}, Lcom/kwai/videoeditor/utils/n0;->d(Lcom/kwai/videoeditor/utils/n0;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Lcom/kwai/videoeditor/utils/n0;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-static {p1, v3, v2, v0, v1}, Lcom/kwai/videoeditor/utils/n0;->d(Lcom/kwai/videoeditor/utils/n0;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_f
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Lcom/kwai/videoeditor/utils/n0;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-static {p1, v3, v2, v0, v1}, Lcom/kwai/videoeditor/utils/n0;->d(Lcom/kwai/videoeditor/utils/n0;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_10
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Lcom/kwai/videoeditor/utils/n0;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-static {p1, v3, v2, v0, v1}, Lcom/kwai/videoeditor/utils/n0;->d(Lcom/kwai/videoeditor/utils/n0;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_11
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Lcom/kwai/videoeditor/utils/n0;

    move-result-object p1

    if-eqz p1, :cond_12

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-static {p1, v3, v2, v0, v1}, Lcom/kwai/videoeditor/utils/n0;->d(Lcom/kwai/videoeditor/utils/n0;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_12
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Lqt8;

    move-result-object p1

    if-eqz p1, :cond_13

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    :cond_13
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Lqt8;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    :cond_14
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->K4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    iget-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->p:Ljava/util/ArrayList;

    if-eqz v0, :cond_15

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->u4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_16

    return-void

    :cond_16
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->u4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Lqt8;

    move-result-object v3

    instance-of v4, v3, Ltn5;

    if-eqz v4, :cond_17

    move-object v1, v3

    check-cast v1, Ltn5;

    :cond_17
    if-eqz v1, :cond_19

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->r4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_18

    sget v3, Lcom/kwai/videoeditor/R$dimen;->dp_5:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_6

    :cond_18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v3, 0x800033

    invoke-virtual {v1, p1, v0, v2, v3}, Ltn5;->d(Landroid/view/View;III)V

    :cond_19
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)Lqt8;

    move-result-object p1

    if-eqz p1, :cond_1a

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$bindClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    new-instance v1, Lp4o;

    invoke-direct {v1, v0}, Lp4o;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)V

    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_1a
    return-void
.end method
