.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter$resetAdjustment$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;->I4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter$resetAdjustment$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 11

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/MREffectOperateInfo;

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7d

    const/4 v10, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/mvpModel/entity/editor/MREffectOperateInfo;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;ILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;DZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter$resetAdjustment$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;->s4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setMREffectOperation(Lcom/kwai/videoeditor/mvpModel/entity/editor/MREffectOperateInfo;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter$resetAdjustment$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;)Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter$resetAdjustment$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)V

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter$resetAdjustment$1$onPositiveBtnClick$1$1;

    const/4 p1, 0x0

    invoke-direct {v3, p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter$resetAdjustment$1$onPositiveBtnClick$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;Z)V

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;)Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    const-string v4, "material_name"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;)Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getResId()Ljava/lang/String;

    move-result-object p1

    :cond_1
    const-string p2, "material_id"

    invoke-static {p2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v1, v0

    const/4 p1, 0x2

    const-string p2, "material_type"

    const-string v0, "effect"

    invoke-static {p2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v1, p1

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "MATERIAL_ADJUST_RESET_CONFIRM_BTN"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_2
    return-void
.end method
