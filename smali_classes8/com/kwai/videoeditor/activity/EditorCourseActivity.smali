.class public final Lcom/kwai/videoeditor/activity/EditorCourseActivity;
.super Lcom/kwai/videoeditor/activity/WebActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/activity/EditorCourseActivity$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/activity/EditorCourseActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/activity/EditorCourseActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/WebActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public a1()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/EditorCourseFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ui/fragment/EditorCourseFragment;-><init>()V

    return-object v0
.end method

.method public finish()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    const/4 v0, 0x0

    const v1, 0x7f01006d

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    const-string v0, "edit_tutorial_cancel"

    invoke-static {v0}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    return-void
.end method
