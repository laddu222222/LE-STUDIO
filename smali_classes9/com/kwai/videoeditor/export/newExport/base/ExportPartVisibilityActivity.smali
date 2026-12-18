.class public final Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$a;,
        Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$PartVisibilityUserPageAdapter;,
        Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExportPartVisibilityActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportPartVisibilityActivity.kt\ncom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,314:1\n13409#2,2:315\n*S KotlinDebug\n*F\n+ 1 ExportPartVisibilityActivity.kt\ncom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity\n*L\n156#1:315,2\n*E\n"
    }
.end annotation


# static fields
.field public static final z:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$a;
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

.field public final u:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/StaticListEpoxyController<",
            "Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->z:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$ivClose$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$ivClose$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$tvDone$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$tvDone$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$rvSelected$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$rvSelected$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$ivSearchIcon$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$ivSearchIcon$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$etSearch$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$etSearch$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->t:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$tlUserTab$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$tlUserTab$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->u:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$vpUserList$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$vpUserList$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->v:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$flSearchList$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$flSearchList$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->w:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$viewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$viewModel$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->x:Lndc;

    new-instance v0, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    new-instance v2, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$selectedController$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$selectedController$1;-><init>(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->y:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->v1(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->w1(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->x1(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic Z0(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->m1()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a1(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->o1()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)Lcom/kwai/videoeditor/widget/MaxSizeRecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->q1()Lcom/kwai/videoeditor/widget/MaxSizeRecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->y:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-object p0
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->r1()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f1(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->s1()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g1(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->t1()Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h1(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->u1()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    return-object p0
.end method

.method public static final v1(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->cancel()V

    return-void
.end method

.method public static final w1(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->s1()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->j1()V

    :cond_0
    return-void
.end method

.method public static final x1(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    sget-object p1, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->k1()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final i1(Landroid/widget/EditText;)Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/EditText;",
            ")",
            "Lhi7<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$deleteKeyEventFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$deleteKeyEventFlow$1;-><init>(Landroid/widget/EditText;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final j1()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->t1()Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;->G()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->z:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$a;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$a;->a(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$a;Ljava/util/List;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final k1()Landroid/widget/EditText;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    return-object v0
.end method

.method public final m1()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final n1()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final o1()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public onBackPressed()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->cancel()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->z:Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$a;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "getIntent(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$a;->b(Landroid/content/Intent;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->t1()Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;->H(Ljava/util/List;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->q1()Lcom/kwai/videoeditor/widget/MaxSizeRecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final q1()Lcom/kwai/videoeditor/widget/MaxSizeRecyclerView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/MaxSizeRecyclerView;

    return-object v0
.end method

.method public final r1()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    return-object v0
.end method

.method public final s1()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final t1()Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->x:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;

    return-object v0
.end method

.method public final u1()Landroidx/viewpager2/widget/ViewPager2;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_export_part_visibility_activity:I

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->n1()Landroid/widget/ImageView;

    move-result-object p1

    new-instance v0, Lsr6;

    invoke-direct {v0, p0}, Lsr6;-><init>(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->t1()Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;->G()Lwml;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;Lg24;)V

    invoke-static {p1, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->s1()Landroid/widget/TextView;

    move-result-object p1

    new-instance v0, Ltr6;

    invoke-direct {v0, p0}, Ltr6;-><init>(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->r1()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;-><init>()V

    const/16 v2, 0x18

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->f(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->c(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$drawable;->bg_export_part_visibility_tab_indicator:I

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->a(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->b()Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->setIndicatorConfig(Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;)V

    invoke-static {}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;->values()[Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;

    move-result-object p1

    array-length v0, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, p1, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->r1()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v5

    invoke-virtual {v4, p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$Tabs;->createTab(Landroid/content/Context;)Lrlm;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->g(Lrlm;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->r1()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$b;-><init>(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->addOnTabSelectListener(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->q1()Lcom/kwai/videoeditor/widget/MaxSizeRecyclerView;

    move-result-object p1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->q1()Lcom/kwai/videoeditor/widget/MaxSizeRecyclerView;

    move-result-object p1

    const/16 v0, 0x110

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/MaxSizeRecyclerView;->setMaxWidth(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->q1()Lcom/kwai/videoeditor/widget/MaxSizeRecyclerView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->y:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    invoke-virtual {v0}, Lbk6;->getAdapter()Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->t1()Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;->G()Lwml;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6;

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$6;-><init>(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;Lg24;)V

    invoke-static {p1, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->k1()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->z1(Landroid/widget/EditText;)Lhi7;

    move-result-object p1

    const-wide/16 v2, 0x1f4

    invoke-static {p1, v2, v3}, Lli7;->u(Lhi7;J)Lhi7;

    move-result-object p1

    invoke-static {p1}, Lli7;->v(Lhi7;)Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$7;

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$7;-><init>(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;Lg24;)V

    invoke-static {p1, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->k1()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->i1(Landroid/widget/EditText;)Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$8;

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$8;-><init>(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;Lg24;)V

    invoke-static {p1, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->k1()Landroid/widget/EditText;

    move-result-object p1

    new-instance v0, Lur6;

    invoke-direct {v0, p0}, Lur6;-><init>(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->u1()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$PartVisibilityUserPageAdapter;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$PartVisibilityUserPageAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->u1()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->u1()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$10;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$10;-><init>(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;->t1()Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityViewModel;->F()Lwml;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$11;

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$initViews$11;-><init>(Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity;Lg24;)V

    invoke-static {p1, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->fl_search_list:I

    const-class v2, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;

    invoke-virtual {p1, v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILjava/lang/Class;Landroid/os/Bundle;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public final z1(Landroid/widget/EditText;)Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/EditText;",
            ")",
            "Lhi7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$textChangedFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$textChangedFlow$1;-><init>(Landroid/widget/EditText;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method
