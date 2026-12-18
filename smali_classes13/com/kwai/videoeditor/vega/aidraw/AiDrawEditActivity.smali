.class public final Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$a;
    }
.end annotation


# static fields
.field public static final z:Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Landroid/view/View$OnClickListener;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "create_item_click"
    .end annotation
.end field

.field public s:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "ai_draw_edit_view_model"
    .end annotation
.end field

.field public u:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->z:Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$backButton$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$backButton$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$titleView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$titleView$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->q:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->s:Ljava/util/List;

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->o1(Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->q1(Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;Lfd0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->n1(Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;Lfd0;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->r1(Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic a1(Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->x:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->v:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->w:Ljava/lang/String;

    return-object p0
.end method

.method public static final n1(Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;Lfd0;)V
    .locals 1

    const-string p1, "AiDrawEditActivity"

    const-string v0, "AiSketchBackEvent need close page"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final o1(Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AiSketchBackEvent error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " need close page"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AiDrawEditActivity"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final q1(Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->f1()V

    :cond_0
    return-void
.end method

.method public static final r1(Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->u1()V

    return-void
.end method


# virtual methods
.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "PAINT_SCRAWL"

    return-object v0
.end method

.method public final e1()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string v2, "beginTransaction(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "AiDrawEditFragment"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->j:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->k1()Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment$a;->a(Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;)Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->u:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    sget v3, Lcom/kwai/videoeditor/R$id;->content_container:I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->u:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    if-nez v2, :cond_1

    instance-of v2, v0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->u:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->u:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_2
    :goto_0
    return-void
.end method

.method public final f1()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->u:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->n1()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->draw_back_confirm:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_sure:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$b;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$b;-><init>(Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;)V

    sget v3, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v5

    const-string v0, "getFragmentManager(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, "dialog_tag_clear"

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    :goto_1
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

    const-string v2, "bg_resource_list"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    xor-int/2addr v1, v2

    const-string v2, "is_use_linedraft"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v2

    const-string v3, "task_id"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v1

    const-string v2, "task_from"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->a:Lcom/kwai/videoeditor/vega/report/VegaSessionManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->o()Ljava/lang/String;

    move-result-object v2

    const-string v3, "vega_session_type"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->n()Ljava/lang/String;

    move-result-object v2

    const-string v3, "vega_session_id"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mv_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getDeviceMaterialLevel()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "material_device_level"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getPhoneModel2()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "device_model"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getMvExportDeviceLevel()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mv_export_device_level"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v0
.end method

.method public final g1(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$c;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$c;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string p1, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x7c

    const/4 v5, 0x0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance p1, Lcom/kwai/videoeditor/utils/permissions/PermissionAdapter$a;

    sget v1, Lcom/kwai/videoeditor/R$string;->permission_storage_title:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v7, "getString(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/kwai/videoeditor/R$string;->request_permission_at_use_ai:I

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1, v8}, Lcom/kwai/videoeditor/utils/permissions/PermissionAdapter$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android.permission-group.STORAGE"

    invoke-interface {v6, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->m(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$a;[Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lb20;

    invoke-direct {p1}, Lb20;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lb20;

    invoke-direct {p1}, Lb20;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h1()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final i1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->s:Ljava/util/List;

    return-object v0
.end method

.method public final j1()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final k1()Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->t:Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m1()V
    .locals 3

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->g0()Landroid/os/Bundle;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    sget v1, Lcom/kwai/videoeditor/R$id;->root_view:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->y:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwdg;

    invoke-interface {v1, p1, p2, p3}, Lwdg;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->f1()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->y:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->y:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_1
    return-void
.end method

.method public final s1()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "bg_resource_list"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->k1()Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;->F()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "key_selected_style"

    invoke-static {v1, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->v:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "key_selected_template_id"

    invoke-static {v1, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->w:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "key_ai_style_list"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lp30;->a:Lp30;

    invoke-virtual {v1}, Lp30;->a()Ljava/util/ArrayList;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->x:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->j1()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_draw_line:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->j1()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_draw_free:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method

.method public final setMClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->r:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final t1(Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->t:Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;

    return-void
.end method

.method public final u1()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->u:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;->n1()Z

    move-result v1

    if-nez v1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->please_draw_first:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditUtils;->a:Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawEditUtils;->b()Z

    move-result v1

    if-nez v1, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$string;->please_check_agreement:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v2, Lr4a;->a:Lr4a;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "AiDrawEditActivity"

    move-object v3, p0

    invoke-static/range {v2 .. v7}, Lr4a;->d(Lr4a;Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$startCreateTask$1$1;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity$startCreateTask$1$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;Lcom/kwai/videoeditor/ai/line/drawing/AiDrawEditFragment;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->g1(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->layout_ai_draw_edit_activity:I

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->t1(Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    const-class v0, Lfd0;

    new-instance v1, Lz10;

    invoke-direct {v1, p0}, Lz10;-><init>(Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;)V

    new-instance v2, La20;

    invoke-direct {v2, p0}, La20;-><init>(Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;)V

    invoke-virtual {p1, v0, v1, v2}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->h1()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lx10;

    invoke-direct {v0, p0}, Lx10;-><init>(Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Ly10;

    invoke-direct {p1, p0}, Ly10;-><init>(Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->setMClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->s1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->m1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/AiDrawEditActivity;->e1()V

    return-void
.end method
