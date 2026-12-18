.class public final Lcom/kwai/videoeditor/edit/main/EditorActivityV2;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Ltt8;
.implements Lxm8;
.implements Lpy4;


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/editor/main"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;,
        Lcom/kwai/videoeditor/edit/main/EditorActivityV2$b;,
        Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorActivityV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorActivityV2.kt\ncom/kwai/videoeditor/edit/main/EditorActivityV2\n+ 2 KSwitchUtils.kt\ncom/kwai/videoeditor/utils/KSwitchUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,712:1\n3174#2,5:713\n1863#3,2:718\n1863#3,2:720\n*S KotlinDebug\n*F\n+ 1 EditorActivityV2.kt\ncom/kwai/videoeditor/edit/main/EditorActivityV2\n*L\n526#1:713,5\n592#1:718,2\n600#1:720,2\n*E\n"
    }
.end annotation


# instance fields
.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lcom/kwai/activitystartup/ActivityStartup;

.field public s:Lo56;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$enableNonBlockingTask$2;->INSTANCE:Lcom/kwai/videoeditor/edit/main/EditorActivityV2$enableNonBlockingTask$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityV2;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$bizPresenters$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$bizPresenters$2;-><init>(Lcom/kwai/videoeditor/edit/main/EditorActivityV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityV2;->q:Lndc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/edit/main/EditorActivityV2;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2;->d1(Lcom/kwai/videoeditor/edit/main/EditorActivityV2;Z)V

    return-void
.end method

.method public static final synthetic X0(Lcom/kwai/videoeditor/edit/main/EditorActivityV2;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2;->Z0(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final d1(Lcom/kwai/videoeditor/edit/main/EditorActivityV2;Z)V
    .locals 1

    const-string p1, "EditorActivityV2"

    const-string v0, "onLoadingWindowFocusChanged"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityV2;->r:Lcom/kwai/activitystartup/ActivityStartup;

    if-nez p0, :cond_0

    const-string p0, "activityStartup"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/activitystartup/ActivityStartup;->M()V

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

.method public S()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityV2;->s:Lo56;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo56;->S()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Y0(Lcom/kwai/activitystartup/ActivityStartup;)Lcom/kwai/activitystartup/ActivityStartup;
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2;->b1()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2;->a1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;

    sget-object v4, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$a;->a:Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$a;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$id;->editor_drawer_layout:I

    invoke-static {p1, v3, v2, v1}, Lkzh;->a(Lcom/kwai/activitystartup/ActivityStartup;Ljava/lang/Class;IZ)Lcom/kwai/activitystartup/ActivityStartup;

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$b;->a:Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$b;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget v2, Lcom/kwai/videoeditor/R$id;->editor_drawer_layout:I

    const/4 v4, 0x0

    invoke-static {p1, v3, v2, v4}, Lkzh;->a(Lcom/kwai/activitystartup/ActivityStartup;Ljava/lang/Class;IZ)Lcom/kwai/activitystartup/ActivityStartup;

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;->a()Lys;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2;->a1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    sget v3, Lcom/kwai/videoeditor/R$id;->editor_drawer_layout:I

    invoke-static {p1, v2, v3, v1}, Lkzh;->a(Lcom/kwai/activitystartup/ActivityStartup;Ljava/lang/Class;IZ)Lcom/kwai/activitystartup/ActivityStartup;

    goto :goto_1

    :cond_4
    return-object p1
.end method

.method public final Z0(Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;",
            "Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$d;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$d;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final a1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;",
            "Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityV2;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final b1()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityV2;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityV2;->s:Lo56;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo56;->f()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public finish()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    const-string v0, "EditorActivityV2"

    const-string v1, "finish"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g0()Landroid/os/Bundle;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "pass_through_data"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getKsTaskID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    const-string v2, "ks_task_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v2

    const-string v3, "task_from"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->B()Ljava/lang/String;

    move-result-object v2

    const-string v3, "postId"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v2

    const-string v3, "task_id"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->D()Ljava/lang/String;

    move-result-object v2

    const-string v3, "request_id"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->F()Ljava/lang/String;

    move-result-object v2

    const-string v3, "scheme"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->s()Ljava/lang/String;

    move-result-object v1

    const-string v2, "have_preset_video"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vip/VipWrapper;->b()Lcom/kwai/videoeditor/vip/VipStatus;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vip/VipStatus;->isVip()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "1"

    goto :goto_1

    :cond_2
    const-string v1, "0"

    :goto_1
    const-string v2, "is_vip"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public invokeDefaultOnBackPressed()V
    .locals 0

    return-void
.end method

.method public k0(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityV2;->s:Lo56;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lo56;->k0(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResult: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditorActivityV2"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityV2;->r:Lcom/kwai/activitystartup/ActivityStartup;

    if-nez v0, :cond_0

    const-string v0, "activityStartup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/activitystartup/ActivityStartup;->E(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    const-string v0, "EditorActivityV2"

    const-string v1, "onBackPressed"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityV2;->r:Lcom/kwai/activitystartup/ActivityStartup;

    if-nez v0, :cond_0

    const-string v0, "activityStartup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/activitystartup/ActivityStartup;->F()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 14
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "EditorActivityV2"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    sget-object v0, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/app/AppStatusManager;->l()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "project_id"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    sget-object v2, Lrqp;->a:Lrqp;

    invoke-virtual {v2, v0, v1}, Lrqp;->a(J)Ltqp;

    move-result-object v0

    const-string v1, "first_frame_done"

    invoke-virtual {v0, v1}, Ltqp;->f(Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->pick_select_media_finish_tips:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    new-instance v1, Llt5;

    invoke-direct {v1, p0}, Llt5;-><init>(Lcom/kwai/videoeditor/edit/main/EditorActivityV2;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/r;->e(Lcom/kwai/videoeditor/widget/dialog/r$b;)V

    sget-object v1, Lkt5;->a:Lkt5;

    invoke-virtual {v1, p1}, Lkt5;->h(Landroid/os/Bundle;)V

    new-instance v1, Lcom/kwai/activitystartup/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v4, v2}, Lcom/kwai/activitystartup/a;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v3

    const-class v5, Lcom/kwai/activitystartup/a;

    const-string v6, "ky_android_editor_activity_startup"

    invoke-virtual {v3, v6, v5, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/activitystartup/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2;->b1()Z

    move-result v3

    const/4 v5, 0x1

    invoke-static {v1, v2, v3, v5, v2}, Lcom/kwai/activitystartup/a;->b(Lcom/kwai/activitystartup/a;Ljava/util/List;ZILjava/lang/Object;)Lcom/kwai/activitystartup/a;

    move-result-object v13

    new-instance v1, Lcom/kwai/activitystartup/ActivityStartup;

    new-instance v10, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$onCreate$2;

    invoke-direct {v10, v0}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$onCreate$2;-><init>(Lcom/kwai/videoeditor/widget/dialog/r;)V

    new-instance v11, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$onCreate$3;

    invoke-direct {v11, v0}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$onCreate$3;-><init>(Lcom/kwai/videoeditor/widget/dialog/r;)V

    new-instance v12, Lcom/kwai/videoeditor/edit/main/EditorActivityV2Reporter;

    invoke-direct {v12}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2Reporter;-><init>()V

    const/4 v7, 0x0

    move-object v6, v1

    move-object v8, p0

    move-object v9, p1

    invoke-direct/range {v6 .. v13}, Lcom/kwai/activitystartup/ActivityStartup;-><init>(ZLandroidx/activity/ComponentActivity;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvs;Lcom/kwai/activitystartup/a;)V

    sget p1, Lcom/kwai/videoeditor/R$layout;->activity_editor:I

    invoke-static {v1, p1}, Lf61;->a(Lcom/kwai/activitystartup/ActivityStartup;I)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->activity_editor_child_scrollview:I

    invoke-static {p1, v0, v1, v5}, Lkzh;->a(Lcom/kwai/activitystartup/ActivityStartup;Ljava/lang/Class;IZ)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2;->Y0(Lcom/kwai/activitystartup/ActivityStartup;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Ln56;

    invoke-direct {v0}, Ln56;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Llzh;

    invoke-direct {v0}, Llzh;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Lpa6;

    invoke-direct {v0}, Lpa6;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Lj66;

    invoke-direct {v0}, Lj66;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Ls24;

    invoke-direct {v0}, Ls24;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Lqop;

    invoke-direct {v0}, Lqop;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/edit/main/task/PrepareProjectActivityStartupTask;

    invoke-direct {v0}, Lcom/kwai/videoeditor/edit/main/task/PrepareProjectActivityStartupTask;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask;

    invoke-direct {v0}, Lcom/kwai/videoeditor/edit/main/task/EditorBridgeActivityStartupTask;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/edit/main/task/KLinkActivityStartupTask;

    invoke-direct {v0}, Lcom/kwai/videoeditor/edit/main/task/KLinkActivityStartupTask;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask;

    invoke-direct {v0}, Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Lixn;

    invoke-direct {v0}, Lixn;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Ltu5;

    invoke-direct {v0}, Ltu5;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/edit/main/task/CleanTaskActivityStartupTask;

    invoke-direct {v0}, Lcom/kwai/videoeditor/edit/main/task/CleanTaskActivityStartupTask;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Lkr;

    invoke-direct {v0}, Lkr;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Lbsd;

    invoke-direct {v0}, Lbsd;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Lyq3;

    invoke-direct {v0}, Lyq3;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/edit/main/task/MemoryModeManagerActivityStartupTask;

    invoke-direct {v0}, Lcom/kwai/videoeditor/edit/main/task/MemoryModeManagerActivityStartupTask;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Lk5e;

    invoke-direct {v0}, Lk5e;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Lr33;

    invoke-direct {v0}, Lr33;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/edit/main/task/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/edit/main/task/a;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Lpw5;

    invoke-direct {v0}, Lpw5;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Lpu5;

    invoke-direct {v0}, Lpu5;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/edit/main/task/GoldTaskActivityStartupTask;

    invoke-direct {v0}, Lcom/kwai/videoeditor/edit/main/task/GoldTaskActivityStartupTask;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Lf54;

    invoke-direct {v0}, Lf54;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Lwu;

    invoke-direct {v0}, Lwu;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Ltyj;

    invoke-direct {v0}, Ltyj;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/edit/main/task/EditorReportActivityStartupTask;

    invoke-direct {v0}, Lcom/kwai/videoeditor/edit/main/task/EditorReportActivityStartupTask;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Lhq5;

    invoke-direct {v0}, Lhq5;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;

    invoke-direct {v0}, Lcom/kwai/videoeditor/edit/main/task/UserEditActionReportStartupTask;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Lo56;

    invoke-direct {v0}, Lo56;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityV2;->s:Lo56;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Lpt5;

    invoke-direct {v0}, Lpt5;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    new-instance v0, Lp46;

    invoke-direct {v0}, Lp46;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->y0()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->y0()I

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    new-instance v0, Lk46;

    invoke-direct {v0}, Lk46;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/edit/main/task/KrnResultHandleActivityStartupTask;

    invoke-direct {v0}, Lcom/kwai/videoeditor/edit/main/task/KrnResultHandleActivityStartupTask;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/activitystartup/ActivityStartup;->r(Lys;)Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/activitystartup/ActivityStartup;->G()Lcom/kwai/activitystartup/ActivityStartup;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityV2;->r:Lcom/kwai/activitystartup/ActivityStartup;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    const-string v0, "EditorActivityV2"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityV2;->r:Lcom/kwai/activitystartup/ActivityStartup;

    if-nez v0, :cond_0

    const-string v0, "activityStartup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/activitystartup/ActivityStartup;->J()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "EditorActivityV2"

    const-string v1, "onNewIntent"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityV2;->r:Lcom/kwai/activitystartup/ActivityStartup;

    if-nez v0, :cond_0

    const-string v0, "activityStartup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/activitystartup/ActivityStartup;->K(Landroid/content/Intent;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "EditorActivityV2"

    const-string v1, "onSaveInstanceState"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityV2;->r:Lcom/kwai/activitystartup/ActivityStartup;

    if-nez v0, :cond_0

    const-string v0, "activityStartup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/activitystartup/ActivityStartup;->L(Landroid/os/Bundle;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onWindowFocusChanged(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWindowFocusChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EditorActivityV2"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public r0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
