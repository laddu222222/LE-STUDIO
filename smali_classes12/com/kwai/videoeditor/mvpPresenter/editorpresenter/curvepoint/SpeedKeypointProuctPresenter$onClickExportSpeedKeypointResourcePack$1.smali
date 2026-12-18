.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1;
.super Ljava/lang/Object;

# interfaces
.implements Lli4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;->f4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 10

    const-string v0, "enteredText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const-string p1, "\u8bf7\u8f93\u5165\u8d44\u6e90\u540d"

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p1, :cond_4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string p1, "sampleKey"

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "sampleValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;)Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;)Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lcom/kwai/videoeditor/support/toast/a;->b:Lcom/kwai/videoeditor/support/toast/a$a;

    const-string v0, "\u83b7\u53d6\u5916\u90e8\u5b58\u50a8\u8def\u5f84\u5931\u8d25"

    invoke-virtual {p2, p1, v0, v1}, Lcom/kwai/videoeditor/support/toast/a$a;->c(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/kwai/videoeditor/support/toast/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/toast/a;->show()V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "speed_keypoint_resources"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    invoke-static {}, Lb44;->b()La44;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;

    const/4 v5, 0x0

    move-object v0, v8

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    const/4 p2, 0x2

    const/4 v9, 0x0

    move-object v4, p1

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, p2

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_4
    :goto_1
    return-void
.end method
