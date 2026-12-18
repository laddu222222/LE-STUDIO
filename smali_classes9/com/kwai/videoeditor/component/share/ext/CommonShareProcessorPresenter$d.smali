.class public final Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/component/share/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonShareProcessorPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonShareProcessorPresenter.kt\ncom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$shareListener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,452:1\n1863#2,2:453\n1863#2,2:455\n1863#2,2:457\n1863#2,2:459\n1863#2,2:461\n1863#2,2:463\n1863#2,2:465\n1863#2,2:467\n1863#2,2:469\n1863#2,2:471\n1863#2,2:473\n1863#2,2:475\n1863#2,2:477\n*S KotlinDebug\n*F\n+ 1 CommonShareProcessorPresenter.kt\ncom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$shareListener$1\n*L\n189#1:453,2\n193#1:455,2\n198#1:457,2\n202#1:459,2\n220#1:461,2\n238#1:463,2\n242#1:465,2\n258#1:467,2\n280#1:469,2\n289#1:471,2\n298#1:473,2\n307#1:475,2\n323#1:477,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public E()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->n4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/component/share/c;

    invoke-interface {v1}, Lcom/kwai/videoeditor/component/share/c;->E()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/kwai/videoeditor/component/share/c$a;->g(Lcom/kwai/videoeditor/component/share/c;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->share_cancel:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public J0()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->n4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/component/share/c;

    invoke-interface {v1}, Lcom/kwai/videoeditor/component/share/c;->J0()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/kwai/videoeditor/component/share/c$a;->j(Lcom/kwai/videoeditor/component/share/c;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->share_success:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public O0()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->n4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/component/share/c;

    invoke-interface {v1}, Lcom/kwai/videoeditor/component/share/c;->O0()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->W3(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->W3(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->W3(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->a:J

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->W3(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const-string v2, "EditorUploadVideoFragment"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/BaseDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v4, "VIDEO_UPLOAD_POPUP"

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->k4()Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->u(Ljava/lang/String;)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v2

    const/16 v2, 0x400

    int-to-double v2, v2

    div-double/2addr v0, v2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    const-string v1, "size"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v3, "VIDEO_UPLOAD_START"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public Z1(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;)V
    .locals 7

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "continueReason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->n4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/component/share/c;

    invoke-interface {v1, p1, p2}, Lcom/kwai/videoeditor/component/share/c;->Z1(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->d4(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "OVERSIZE_POPUP_CLOSE_BTN"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public b2(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;)V
    .locals 8

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "continueReason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->n4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/component/share/c;

    invoke-interface {v1, p1, p2}, Lcom/kwai/videoeditor/component/share/c;->b2(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->b4(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    const-string v1, "SHARE_OVERSIZE_POPUP"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public f3(Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/share/web/WebPageShare;)V
    .locals 2

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->V3(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)Lcom/kwai/videoeditor/share/web/WebPageShare;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/web/WebPageShare;->q()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->e4(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;Lcom/kwai/videoeditor/share/web/WebPageShare;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->n4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/component/share/c;

    invoke-interface {v1, p1, p2, p3}, Lcom/kwai/videoeditor/component/share/c;->f3(Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/share/web/WebPageShare;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public n2(D)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->n4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/component/share/c;

    invoke-interface {v1, p1, p2}, Lcom/kwai/videoeditor/component/share/c;->n2(D)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->W3(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->a:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xea60

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->W3(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;

    move-result-object v1

    invoke-virtual {v1, p1, p2, v0}, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;->z0(DZ)V

    :cond_2
    return-void
.end method

.method public o3(Lcom/kwai/videoeditor/share/core/ShareError;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->n4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/component/share/c;

    invoke-interface {v1, p1}, Lcom/kwai/videoeditor/component/share/c;->o3(Lcom/kwai/videoeditor/share/core/ShareError;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public v2(Z)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->n4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/component/share/c;

    invoke-interface {v1, p1}, Lcom/kwai/videoeditor/component/share/c;->v2(Z)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/share/c$a;->k(Lcom/kwai/videoeditor/component/share/c;Z)V

    if-eqz p1, :cond_1

    const-string v0, "success"

    goto :goto_1

    :cond_1
    const-string v0, "failed"

    :goto_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "result"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "VIDEO_UPLOAD_RESULT"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->W3(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->W3(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->W3(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;->y0()V

    :cond_3
    :goto_2
    return-void
.end method

.method public w1(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 2

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->n4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/component/share/c;

    invoke-interface {v1, p1}, Lcom/kwai/videoeditor/component/share/c;->w1(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public w2(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/share/core/ShareError;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " -> file path:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->k4()Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getFilePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SharePresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->n4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/component/share/c;

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/kwai/videoeditor/component/share/c;->w2(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;Ljava/lang/Throwable;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public x0(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;)V
    .locals 7

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "continueReason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->n4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/component/share/c;

    invoke-interface {v1, p1, p2}, Lcom/kwai/videoeditor/component/share/c;->x0(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->c4(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "SEND_LOCAL_FILE_BTN"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public z3()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;->b:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->n4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/component/share/c;

    invoke-interface {v1}, Lcom/kwai/videoeditor/component/share/c;->z3()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/kwai/videoeditor/component/share/c$a;->h(Lcom/kwai/videoeditor/component/share/c;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->share_failed:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
