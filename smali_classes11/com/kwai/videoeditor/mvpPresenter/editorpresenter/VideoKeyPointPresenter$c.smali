.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;->d5(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 7

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "videoProjectForKeyPoint"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-static {p1}, Lici;->h(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;

    const/4 p2, -0x2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;)D

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-string v1, "VIDEO_DEL_ALL_DOTS_CLICK"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method
