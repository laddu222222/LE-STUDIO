.class public final Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$a;,
        Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;
    }
.end annotation


# static fields
.field public static final t:Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static u:Lmjg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public p:Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "full_screen_preview_data"
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "course_full_preview_model"
    .end annotation
.end field

.field public r:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity;->t:Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity;->r:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "EDIT_PROCESS"

    return-object v0
.end method

.method public U0()V
    .locals 0

    return-void
.end method

.method public final W0()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity;->r:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final X0()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity;->u:Lmjg;

    new-instance v1, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$b;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/PreviewPlayerPresenter;)V

    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    invoke-virtual {v2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerControlPresenter;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerControlPresenter;-><init>(Lvph;)V

    invoke-virtual {v2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;-><init>(Lvph;)V

    invoke-virtual {v2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iput-object v2, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity;->s:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    const v0, 0x7f0a1615

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity;->s:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Y0(Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity;->p:Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;

    return-void
.end method

.method public final Z0(Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity;->q:Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;

    return-void
.end method

.method public finish()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public g0()Landroid/os/Bundle;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "task_from"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "task_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string/jumbo v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/activity/c;

    invoke-direct {p1}, Lcom/kwai/videoeditor/activity/c;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/activity/c;

    invoke-direct {p1}, Lcom/kwai/videoeditor/activity/c;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "FullScreenPreviewData"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type com.kwai.videoeditor.activity.CourseFullPreviewActivity.FullScreenPreviewData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity;->Y0(Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;)V

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity;->Z0(Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity;->X0()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity;->s:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity;->s:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_1
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onWindowFocusChanged(Z)V

    sget-object v0, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity;->u:Lmjg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmjg;->B0(Z)V

    :cond_0
    return-void
.end method

.method public w0()I
    .locals 1

    const v0, 0x7f0d003c

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
