.class public final Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity$a;
    }
.end annotation


# static fields
.field public static final u:Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final p:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity;->u:Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/BaseActivity;->c:Ljava/util/List;

    const-string v1, "activityBackPressListeners"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity;->p:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity$rootView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity$rootView$2;-><init>(Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity$llMultiContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity$llMultiContainer$2;-><init>(Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity;->r:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity$presenter$2;->INSTANCE:Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity$presenter$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity$pushBannerContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity$pushBannerContainer$2;-><init>(Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity;->t:Lndc;

    return-void
.end method


# virtual methods
.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "RECYCLE_BIN"

    return-object v0
.end method

.method public final W0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity;->p:Ljava/util/List;

    return-object v0
.end method

.method public final X0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final Y0()Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;

    return-object v0
.end method

.method public final Z0()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final a1()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final b1()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->a:Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;

    sget-object v1, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->RECYCLE_BIN:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity;->Z0()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->j(Landroid/app/Activity;Lcom/kwai/videoeditor/pushguide/PushPermissionScene;Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lu6j;

    invoke-direct {p1}, Lu6j;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lu6j;

    invoke-direct {p1}, Lu6j;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity;->Y0()Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    return-void
.end method

.method public t0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public w0()I
    .locals 1

    const v0, 0x7f0d00a8

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 16
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity;->a1()Landroid/view/View;

    move-result-object v0

    const-string v1, "<get-rootView>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/edge2edge/a;->c(Landroid/view/View;IIIIIILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity;->X0()Landroid/view/View;

    move-result-object v8

    const-string v0, "<get-llMultiContainer>(...)"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1e

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lcom/kwai/edge2edge/a;->c(Landroid/view/View;IIIIIILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity;->Y0()Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity;->a1()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity;->Y0()Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity;->b1()V

    return-void
.end method
