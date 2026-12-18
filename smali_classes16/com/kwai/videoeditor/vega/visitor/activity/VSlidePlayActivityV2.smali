.class public final Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lqxk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2$a;
    }
.end annotation


# static fields
.field public static final u:Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static v:Z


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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;->u:Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2$slidePlayView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2$slidePlayView$2;-><init>(Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2$errorView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2$errorView$2;-><init>(Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2$titleLl$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2$titleLl$2;-><init>(Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2$usableSize$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2$usableSize$2;-><init>(Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2$isAppFullscreen$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2$isAppFullscreen$2;-><init>(Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;->t:Lndc;

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;->d1(Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X0(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;->v:Z

    return-void
.end method

.method public static final d1(Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public G(ILjava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "perms"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->f(Landroid/app/Activity;ILjava/util/List;)V

    return-void
.end method

.method public L()Landroid/graphics/Point;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;->a1()Landroid/graphics/Point;

    move-result-object v0

    return-object v0
.end method

.method public U0()V
    .locals 1

    invoke-static {}, Lona;->s()Lona;

    move-result-object v0

    invoke-virtual {v0}, Lona;->B()V

    return-void
.end method

.method public final Y0()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final Z0()Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;

    return-object v0
.end method

.method public a0(ILjava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "perms"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->g(Landroid/app/Activity;ILjava/util/List;)V

    return-void
.end method

.method public final a1()Landroid/graphics/Point;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/Point;

    return-object v0
.end method

.method public final b1()V
    .locals 9

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "param_map"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_1
    const-string v1, "uid"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const-string v1, "KEY_HIDE_TEMPLATE_SIMILAR"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const-string v1, "KEY_HIDE_TEMPLATE_SIMILAR_MUSIC"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "dataSource"

    invoke-static {v1, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "TemplateListDataSourceV2"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;

    const-string v3, "inflow"

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;->e(Ljava/lang/String;)V

    :cond_5
    const-string v1, "tab_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_6

    check-cast v1, Ljava/lang/String;

    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "id"

    invoke-static {v1, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v5, v2

    goto :goto_1

    :cond_7
    move-object v5, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;->Y0()Landroid/view/ViewGroup;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;->Z0()Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->n(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;->Z0()Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initVPlayPageViewV2(Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;Ljava/util/Map;)V

    return-void
.end method

.method public final e1()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public n()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;->e1()Z

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->L0(Z)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    sget-boolean v0, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;->v:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Lk00;

    invoke-direct {v1}, Lk00;-><init>()V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onPause()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dataSource"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-string v1, "TemplateListDataSourceV2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;

    const-string v1, "outflow"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;->e(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lona;->s()Lona;

    move-result-object v0

    invoke-virtual {v0}, Lona;->A()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onResume()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dataSource"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-string v1, "TemplateListDataSourceV2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;

    const-string v1, "inflow"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;->e(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lona;->s()Lona;

    move-result-object v0

    invoke-virtual {v0}, Lona;->D()V

    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->visitor_activity_slide_play_v2:I

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget p1, Lcom/kwai/videoeditor/R$id;->btn_close:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    new-instance v0, Lkap;

    invoke-direct {v0, p0}, Lkap;-><init>(Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;->b1()V

    return-void
.end method
