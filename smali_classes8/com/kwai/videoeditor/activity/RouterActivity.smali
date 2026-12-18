.class public Lcom/kwai/videoeditor/activity/RouterActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/activity/RouterActivity$d0;
    }
.end annotation


# static fields
.field public static s:Z


# instance fields
.field public p:Ljava/lang/String;

.field public q:Lio/reactivex/disposables/CompositeDisposable;

.field public r:Lcom/kwai/videoeditor/activity/RouterBizManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RouterActivity@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity;->p:Ljava/lang/String;

    return-void
.end method

.method private synthetic A2(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lioi;->a:Lioi;

    invoke-virtual {v3, v1}, Lioi;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lfum;->a:Lfum;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lfum;->h(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static synthetic W0(Ljava/util/ArrayList;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/activity/RouterActivity;->v2(Ljava/util/ArrayList;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/activity/RouterActivity;->y2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/activity/RouterActivity;->t2(Ljava/lang/String;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/activity/RouterActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/RouterActivity;->k2()V

    return-void
.end method

.method public static synthetic a1(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->r2(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic b1(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/net/Uri;Landroid/net/Uri;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/activity/RouterActivity;->p2(Landroid/net/Uri;Landroid/net/Uri;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d1(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/RouterActivity;->A2(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e1(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ZLandroid/net/Uri;)Lkotlin/Unit;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kwai/videoeditor/activity/RouterActivity;->z2(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ZLandroid/net/Uri;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f1(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kwai/videoeditor/activity/RouterActivity;->n2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g1(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/RouterActivity;->s2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h1(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->q2(Landroid/content/Intent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i1(Lcom/kwai/videoeditor/activity/RouterActivity;Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/activity/RouterActivity;->x2(Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic j1(Lcom/kwai/videoeditor/activity/RouterActivity;Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->l2(Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k1(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/RouterActivity;->u2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic k2()V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/RouterActivity;->h2()V

    :cond_0
    return-void
.end method

.method private synthetic l2(Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Unit;
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity;->p:Ljava/lang/String;

    const-string/jumbo v1, "recoverProject faild jump to main"

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v1, "recover_vp_failed"

    invoke-virtual {p0, v1, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->b3(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->a:Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;

    new-instance v5, Lcom/kwai/videoeditor/activity/RouterActivity$w;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/activity/RouterActivity$w;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;)V

    const/16 v6, 0x3e8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v7, "extra_tag_share_vp"

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->f(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Z)V

    return-object v0
.end method

.method public static synthetic m1(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/activity/RouterActivity;->w2(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public static synthetic n1(Lcom/kwai/videoeditor/activity/RouterActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/activity/RouterActivity;->p:Ljava/lang/String;

    return-object p0
.end method

.method private synthetic n2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_1

    const-string p5, "ai_video_editor"

    invoke-virtual {p5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0, p2}, Lcom/kwai/videoeditor/activity/AIVlogPickerWrapperKt;->c(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3, p4}, Lcom/kwai/videoeditor/activity/RouterActivity;->g3(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f121c02

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic o1(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->Q1(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic p2(Landroid/net/Uri;Landroid/net/Uri;)Lkotlin/Unit;
    .locals 0

    if-eqz p2, :cond_0

    const-string p1, "create_fragment"

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/activity/RouterActivity;->a3(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->F2(Landroid/net/Uri;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic q1(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->Y1(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic q2(Landroid/content/Intent;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->e3(Landroid/content/Intent;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic r1(Lcom/kwai/videoeditor/activity/RouterActivity;)Landroid/app/Activity;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/RouterActivity;->C1()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method private synthetic r2(Landroid/content/Intent;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper;->a:Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper;

    const-string v1, "aiProductImg"

    invoke-virtual {v0, p0, v1, p1}, Lcom/kwai/videoeditor/aiProduct/ProductActivityStartHelper;->c(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic s1(Lcom/kwai/videoeditor/activity/RouterActivity;)Lio/reactivex/disposables/CompositeDisposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/activity/RouterActivity;->q:Lio/reactivex/disposables/CompositeDisposable;

    return-object p0
.end method

.method private synthetic s2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/activity/RouterActivity;->x1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f121c02

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic t1(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/activity/RouterActivity;->b3(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic t2(Ljava/lang/String;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "gotoAiEditorWithRenderId result="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    const p2, 0x7f120879

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic u1(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/videoeditor/activity/RouterActivity;->L2(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic u2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/edit/proxy/EditorMaterialProxy;->a:Lcom/kwai/videoeditor/edit/proxy/EditorMaterialProxy;

    invoke-virtual {p3, p0, p1}, Lcom/kwai/videoeditor/edit/proxy/EditorMaterialProxy;->i(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic v1(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->V2(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic v2(Ljava/util/ArrayList;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/edit/proxy/a;->a:Lcom/kwai/videoeditor/edit/proxy/a;

    invoke-static {p0}, Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/edit/proxy/a;->c(Ljava/util/List;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->setEmpty(Z)V

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static synthetic w1(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/activity/RouterActivity;->T1(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic w2(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p4, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->a:Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;

    new-instance v3, Lcom/kwai/videoeditor/activity/RouterActivity$p;

    invoke-direct {v3, p0, p1, p2}, Lcom/kwai/videoeditor/activity/RouterActivity$p;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/r;)V

    const/16 v4, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p4

    move-object v5, p3

    move-object v8, p1

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->g(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string p2, "editorError"

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->b3(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo p1, "onSuccess"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity;->p:Ljava/lang/String;

    const-string/jumbo p2, "startEditorActivityWithoutFile error: videoProject is null"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic x2(Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "editorError"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->b3(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo p1, "onError"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity;->p:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startEditorActivityWithoutFile error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic y2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/r$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/dialog/r$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f121180

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/r$a;->f(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/r$a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/r$a;->g(Z)Lcom/kwai/videoeditor/widget/dialog/r$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/r$a;->d(Z)Lcom/kwai/videoeditor/widget/dialog/r$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/r$a;->e(Z)Lcom/kwai/videoeditor/widget/dialog/r$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r$a;->a()Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/RouterActivity;->q:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v2, Lcom/kwai/videoeditor/utils/project/ProjectFileUtil;->a:Lcom/kwai/videoeditor/utils/project/ProjectFileUtil;

    invoke-virtual {v2, p0}, Lcom/kwai/videoeditor/utils/project/ProjectFileUtil;->b(Landroidx/appcompat/app/AppCompatActivity;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/activity/k;->a:Lcom/kwai/videoeditor/activity/k;

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v3, Lirj;

    invoke-direct {v3, p0, p1, v0, p2}, Lirj;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/String;)V

    new-instance p1, Lcrj;

    invoke-direct {p1, p0, v0}, Lcrj;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Lcom/kwai/videoeditor/widget/dialog/r;)V

    invoke-virtual {v2, v3, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method private synthetic z2(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ZLandroid/net/Uri;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lcom/kwai/krn/KrnKyActivity;->j:Lcom/kwai/krn/KrnKyActivity$a;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kwai/krn/KrnKyActivity$a;->f(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_0

    const-string/jumbo p1, "startKrnActivity"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "url"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "krn_page_jump"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public A1(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finish from:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    sput-boolean p1, Lcom/kwai/videoeditor/activity/RouterActivity;->s:Z

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final B1()Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/support/security/ActivityStack;->Companion:Lcom/kwai/videoeditor/support/security/ActivityStack$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/security/ActivityStack$Companion;->getInstance()Lcom/kwai/videoeditor/support/security/ActivityStack;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->a:Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->b()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/security/ActivityStack;->find(Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final B2()Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1a

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    const-string v2, "edit"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string/jumbo v2, "pick"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string/jumbo v2, "musicmv"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string/jumbo v2, "ttv"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "gamemv"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string/jumbo v2, "oneclip"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string/jumbo v2, "one_step"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "krn_dialog"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "krn"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string/jumbo v2, "picture_editor"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "editor_without_pick"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "ai_talk_video"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    return v1
.end method

.method public final C1()Landroid/app/Activity;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;->a:Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;->f()Ljava/lang/ref/SoftReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    if-nez v0, :cond_1

    move-object v0, p0

    :cond_1
    return-object v0
.end method

.method public C2()Z
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    const-string/jumbo v2, "source"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v2, "extraInfo"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "UTF-8"

    invoke-static {v0, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llq3;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "AIExtendImage"

    const-string v3, "materialType"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    return v1

    :catch_0
    move-exception v0

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/RouterActivity;->p:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string/jumbo v0, "source_default"

    :goto_0
    const-string v2, "course"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo v2, "recommendation_course"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "material_center"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public D0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D1()Ljava/lang/String;
    .locals 3

    const-string v0, ""

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "data:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; action:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";bundleString:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    nop

    return-object v0
.end method

.method public final D2(Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "web_activity_url"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "web_activity_extra_data"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/activity/RouterActivity$c0;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/activity/RouterActivity$c0;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;)V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v2, "web"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v2, "showTopBar"

    const-string/jumbo v3, "true"

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v2, "url"

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/activity/WebActivity;->e1(Landroid/net/Uri;Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public E0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E2(Landroid/content/Intent;)V
    .locals 20

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string v2, ""

    const-string v3, "from"

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->isOpaque()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "task_id"

    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    if-nez v5, :cond_1

    move-object v8, v2

    move-object v7, v4

    goto :goto_0

    :cond_1
    move-object v7, v4

    move-object v8, v5

    goto :goto_0

    :cond_2
    move-object v7, v2

    move-object v8, v7

    :goto_0
    sget-object v4, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->a:Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;

    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->r(Ljava/lang/String;)V

    sget-object v4, Lxac;->a:Lxac;

    invoke-virtual {v4, v14}, Lxac;->d(Landroid/app/Activity;)Z

    move-result v5

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v4, v9}, Lxac;->e(Z)V

    const-string v6, "isKuaiyingSkipOutside"

    invoke-virtual {v0, v6, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v6, Li4n;->a:Li4n;

    invoke-virtual {v6, v1}, Li4n;->d(Landroid/net/Uri;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v2

    :cond_5
    :goto_1
    if-eqz v5, :cond_7

    invoke-virtual {v4, v7, v2, v9}, Lxac;->g(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kwai/videoeditor/launch/from/FromInfo;

    move-result-object v5

    invoke-virtual {v4, v5}, Lxac;->f(Lcom/kwai/videoeditor/launch/from/FromInfo;)V

    if-eqz v1, :cond_6

    sget-object v4, Ltl1;->a:Ltl1;

    invoke-virtual {v4, v1}, Ltl1;->e(Landroid/net/Uri;)V

    :cond_6
    sget-object v4, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/utils/tracer/a;->M(Ljava/lang/String;)V

    if-eqz v1, :cond_8

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/utils/tracer/a;->N(Landroid/net/Uri;)V

    goto :goto_2

    :cond_7
    sget-object v4, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    const-string/jumbo v5, "router_page"

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/utils/tracer/a;->M(Ljava/lang/String;)V

    :cond_8
    :goto_2
    invoke-static/range {p1 .. p1}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.intent.action.SEND"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/RouterActivity;->S2()V

    goto/16 :goto_e

    :cond_9
    invoke-static/range {p1 .. p1}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/RouterActivity;->R2()V

    goto/16 :goto_e

    :cond_a
    const-string v4, "export_callback"

    const/4 v10, 0x0

    invoke-virtual {v0, v4, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v1, "export_done"

    invoke-virtual {v0, v1, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Li4n;->a:Li4n;

    invoke-virtual {v1}, Li4n;->a()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    new-instance v2, Ludf;

    invoke-direct {v2}, Ludf;-><init>()V

    invoke-virtual {v1, v2}, Lotj;->f(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v0, v4, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->k()V

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->E2(Landroid/content/Intent;)V

    goto/16 :goto_e

    :cond_c
    if-eqz v1, :cond_6d

    sget-object v4, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getRouterSchemeList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6d

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6d

    iget-object v2, v14, Lcom/kwai/videoeditor/activity/RouterActivity;->p:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "route to url: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", scheme: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", host: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->a:Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->I(Landroid/net/Uri;)V

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/kwai/videoeditor/utils/SchemeConfig;->a:Lcom/kwai/videoeditor/utils/SchemeConfig$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/SchemeConfig$a;->d()Lcom/kwai/videoeditor/utils/SchemeConfig;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/utils/SchemeConfig;->n(Landroid/content/Intent;)V

    sget-object v5, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper;->a:Lcom/kwai/videoeditor/utils/DynamicSchemeHelper;

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper;->e(Landroid/net/Uri;)Z

    move-result v6

    const-string v11, "init"

    if-eqz v6, :cond_e

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_d
    invoke-static {v9}, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper;->h(Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v14, v11, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->b3(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper;->d(Landroid/net/Uri;)V

    sput-boolean v10, Lcom/kwai/videoeditor/activity/RouterActivity;->s:Z

    return-void

    :cond_e
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string/jumbo v6, "start_main_activity"

    invoke-virtual {v5, v6, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string/jumbo v6, "mv_fragment"

    const/4 v12, 0x0

    if-eqz v5, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/RouterActivity;->i2()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-static {v14, v6, v12, v9, v9}, Lcom/kwai/videoeditor/activity/MainActivity;->T1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_f
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v13, "route_jump_uri"

    invoke-static {v13, v5}, Lcom/kwai/videoeditor/report/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v14, Lcom/kwai/videoeditor/activity/RouterActivity;->r:Lcom/kwai/videoeditor/activity/RouterBizManager;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v13

    invoke-virtual {v5, v13}, Lcom/kwai/videoeditor/activity/RouterBizManager;->b(Landroid/content/Intent;)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v0, v14, Lcom/kwai/videoeditor/activity/RouterActivity;->p:Ljava/lang/String;

    const-string/jumbo v1, "startAiDrawEditActivity"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    sget-object v5, Lcom/kwai/router/RouterDispatcher;->a:Lcom/kwai/router/RouterDispatcher;

    invoke-virtual {v5}, Lcom/kwai/router/RouterDispatcher;->a()V

    sget-object v5, Lgsj;->a:Lgsj;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v13

    invoke-virtual {v5, v13}, Lgsj;->c(Landroid/content/Intent;)V

    sget-object v13, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableNewRouter()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v13

    new-instance v15, Lcom/kwai/videoeditor/activity/RouterActivity$u;

    invoke-direct {v15, v14, v0}, Lcom/kwai/videoeditor/activity/RouterActivity$u;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;)V

    invoke-virtual {v5, v14, v2, v13, v15}, Lgsj;->a(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)Z

    move-result v5

    goto :goto_3

    :cond_11
    move v5, v10

    :goto_3
    if-eqz v5, :cond_12

    iget-object v0, v14, Lcom/kwai/videoeditor/activity/RouterActivity;->p:Ljava/lang/String;

    const-string/jumbo v1, "new dispatchRouter success"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v13

    const-string v15, "marketing_advertisement"

    const-string v5, "free_creation"

    const-string/jumbo v10, "vertical_field"

    sparse-switch v13, :sswitch_data_0

    :goto_4
    const/16 v16, -0x1

    goto/16 :goto_6

    :sswitch_0
    const-string v13, "editor_operation"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_13

    goto :goto_4

    :cond_13
    const/16 v13, 0x44

    goto/16 :goto_5

    :sswitch_1
    const-string v13, "mix_cut_config"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14

    goto :goto_4

    :cond_14
    const/16 v13, 0x43

    goto/16 :goto_5

    :sswitch_2
    const-string/jumbo v13, "ttv_new_video_editor"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_15

    goto :goto_4

    :cond_15
    const/16 v13, 0x42

    goto/16 :goto_5

    :sswitch_3
    const-string/jumbo v13, "one_step"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_16

    goto :goto_4

    :cond_16
    const/16 v13, 0x41

    goto/16 :goto_5

    :sswitch_4
    const-string v13, "derive_template_produce"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_17

    goto :goto_4

    :cond_17
    const/16 v13, 0x40

    goto/16 :goto_5

    :sswitch_5
    const-string/jumbo v13, "setting"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_18

    goto :goto_4

    :cond_18
    const/16 v13, 0x3f

    goto/16 :goto_5

    :sswitch_6
    const-string/jumbo v13, "service_center"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_19

    goto :goto_4

    :cond_19
    const/16 v13, 0x3e

    goto/16 :goto_5

    :sswitch_7
    const-string v13, "editor_material"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1a

    goto :goto_4

    :cond_1a
    const/16 v13, 0x3d

    goto/16 :goto_5

    :sswitch_8
    const-string v13, "editor_tutorial"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1b

    goto :goto_4

    :cond_1b
    const/16 v13, 0x3c

    goto/16 :goto_5

    :sswitch_9
    const-string/jumbo v13, "similar_template"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1c

    goto/16 :goto_4

    :cond_1c
    const/16 v13, 0x3b

    goto/16 :goto_5

    :sswitch_a
    const-string/jumbo v13, "musicmv"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1d

    goto/16 :goto_4

    :cond_1d
    const/16 v13, 0x3a

    goto/16 :goto_5

    :sswitch_b
    const-string/jumbo v13, "recycle_bin"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1e

    goto/16 :goto_4

    :cond_1e
    const/16 v13, 0x39

    goto/16 :goto_5

    :sswitch_c
    const-string v13, "devtools"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1f

    goto/16 :goto_4

    :cond_1f
    const/16 v13, 0x38

    goto/16 :goto_5

    :sswitch_d
    const-string v13, "ai_talk_video"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_20

    goto/16 :goto_4

    :cond_20
    const/16 v13, 0x37

    goto/16 :goto_5

    :sswitch_e
    const-string v13, "creator"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_21

    goto/16 :goto_4

    :cond_21
    const/16 v13, 0x36

    goto/16 :goto_5

    :sswitch_f
    const-string/jumbo v13, "quick_subtitle_editor"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_22

    goto/16 :goto_4

    :cond_22
    const/16 v13, 0x35

    goto/16 :goto_5

    :sswitch_10
    const-string/jumbo v13, "music_collection"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_23

    goto/16 :goto_4

    :cond_23
    const/16 v13, 0x34

    goto/16 :goto_5

    :sswitch_11
    const-string v13, "message"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_24

    goto/16 :goto_4

    :cond_24
    const/16 v13, 0x33

    goto/16 :goto_5

    :sswitch_12
    const-string v13, "ai_studio"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_25

    goto/16 :goto_4

    :cond_25
    const/16 v13, 0x32

    goto/16 :goto_5

    :sswitch_13
    const-string/jumbo v13, "text_extract"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_26

    goto/16 :goto_4

    :cond_26
    const/16 v13, 0x31

    goto/16 :goto_5

    :sswitch_14
    const-string v13, "aiTextEdit"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_27

    goto/16 :goto_4

    :cond_27
    const/16 v13, 0x30

    goto/16 :goto_5

    :sswitch_15
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_28

    goto/16 :goto_4

    :cond_28
    const/16 v13, 0x2f

    goto/16 :goto_5

    :sswitch_16
    const-string/jumbo v13, "open_web_activity"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_29

    goto/16 :goto_4

    :cond_29
    const/16 v13, 0x2e

    goto/16 :goto_5

    :sswitch_17
    const-string v13, "mix_cut_video_editor"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2a

    goto/16 :goto_4

    :cond_2a
    const/16 v13, 0x2d

    goto/16 :goto_5

    :sswitch_18
    const-string/jumbo v13, "search_input"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2b

    goto/16 :goto_4

    :cond_2b
    const/16 v13, 0x2c

    goto/16 :goto_5

    :sswitch_19
    const-string v13, "krn_dialog"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2c

    goto/16 :goto_4

    :cond_2c
    const/16 v13, 0x2b

    goto/16 :goto_5

    :sswitch_1a
    const-string v13, "KyMarketingTab"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2d

    goto/16 :goto_4

    :cond_2d
    const/16 v13, 0x2a

    goto/16 :goto_5

    :sswitch_1b
    const-string/jumbo v13, "picture_editor"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2e

    goto/16 :goto_4

    :cond_2e
    const/16 v13, 0x29

    goto/16 :goto_5

    :sswitch_1c
    const-string v13, "buddymv"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2f

    goto/16 :goto_4

    :cond_2f
    const/16 v13, 0x28

    goto/16 :goto_5

    :sswitch_1d
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_30

    goto/16 :goto_4

    :cond_30
    const/16 v13, 0x27

    goto/16 :goto_5

    :sswitch_1e
    const-string v13, "login"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_31

    goto/16 :goto_4

    :cond_31
    const/16 v13, 0x26

    goto/16 :goto_5

    :sswitch_1f
    const-string/jumbo v13, "test"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_32

    goto/16 :goto_4

    :cond_32
    const/16 v13, 0x25

    goto/16 :goto_5

    :sswitch_20
    const-string/jumbo v13, "pick"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_33

    goto/16 :goto_4

    :cond_33
    const/16 v13, 0x24

    goto/16 :goto_5

    :sswitch_21
    const-string v13, "main"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_34

    goto/16 :goto_4

    :cond_34
    const/16 v13, 0x23

    goto/16 :goto_5

    :sswitch_22
    const-string v13, "edit"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_35

    goto/16 :goto_4

    :cond_35
    const/16 v13, 0x22

    goto/16 :goto_5

    :sswitch_23
    const-string/jumbo v13, "web"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_36

    goto/16 :goto_4

    :cond_36
    const/16 v13, 0x21

    goto/16 :goto_5

    :sswitch_24
    const-string/jumbo v13, "ttv"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_37

    goto/16 :goto_4

    :cond_37
    const/16 v13, 0x20

    goto/16 :goto_5

    :sswitch_25
    const-string v13, "krn"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_38

    goto/16 :goto_4

    :cond_38
    const/16 v13, 0x1f

    goto/16 :goto_5

    :sswitch_26
    const-string/jumbo v13, "mv"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_39

    goto/16 :goto_4

    :cond_39
    const/16 v13, 0x1e

    goto/16 :goto_5

    :sswitch_27
    const-string/jumbo v13, "relay_edit"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3a

    goto/16 :goto_4

    :cond_3a
    const/16 v13, 0x1d

    goto/16 :goto_5

    :sswitch_28
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3b

    goto/16 :goto_4

    :cond_3b
    const/16 v13, 0x1c

    goto/16 :goto_5

    :sswitch_29
    const-string v13, "feedback"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3c

    goto/16 :goto_4

    :cond_3c
    const/16 v13, 0x1b

    goto/16 :goto_5

    :sswitch_2a
    const-string v13, "language_setting"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3d

    goto/16 :goto_4

    :cond_3d
    const/16 v13, 0x1a

    goto/16 :goto_5

    :sswitch_2b
    const-string v13, "ai_video_cut"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3e

    goto/16 :goto_4

    :cond_3e
    const/16 v13, 0x19

    goto/16 :goto_5

    :sswitch_2c
    const-string/jumbo v13, "profile"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3f

    goto/16 :goto_4

    :cond_3f
    const/16 v13, 0x18

    goto/16 :goto_5

    :sswitch_2d
    const-string/jumbo v13, "popular"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_40

    goto/16 :goto_4

    :cond_40
    const/16 v13, 0x17

    goto/16 :goto_5

    :sswitch_2e
    const-string/jumbo v13, "screencast"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_41

    goto/16 :goto_4

    :cond_41
    const/16 v13, 0x16

    goto/16 :goto_5

    :sswitch_2f
    const-string v13, "editor_without_pick"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_42

    goto/16 :goto_4

    :cond_42
    const/16 v13, 0x15

    goto/16 :goto_5

    :sswitch_30
    const-string v13, "aiProductImg"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_43

    goto/16 :goto_4

    :cond_43
    const/16 v13, 0x14

    goto/16 :goto_5

    :sswitch_31
    const-string/jumbo v13, "report_out_side"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_44

    goto/16 :goto_4

    :cond_44
    const/16 v13, 0x13

    goto/16 :goto_5

    :sswitch_32
    const-string v13, "krn_download"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_45

    goto/16 :goto_4

    :cond_45
    const/16 v13, 0x12

    goto/16 :goto_5

    :sswitch_33
    const-string/jumbo v13, "profile_other"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_46

    goto/16 :goto_4

    :cond_46
    const/16 v13, 0x11

    goto/16 :goto_5

    :sswitch_34
    const-string v13, "aiTextGenerate"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_47

    goto/16 :goto_4

    :cond_47
    const/16 v13, 0x10

    goto/16 :goto_5

    :sswitch_35
    const-string v13, "ai_graphic_novel"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_48

    goto/16 :goto_4

    :cond_48
    const/16 v13, 0xf

    goto/16 :goto_5

    :sswitch_36
    const-string v13, "filter_detail"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_49

    goto/16 :goto_4

    :cond_49
    const/16 v13, 0xe

    goto/16 :goto_5

    :sswitch_37
    const-string/jumbo v13, "textvideo"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4a

    goto/16 :goto_4

    :cond_4a
    const/16 v13, 0xd

    goto/16 :goto_5

    :sswitch_38
    const-string/jumbo v13, "template_server"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4b

    goto/16 :goto_4

    :cond_4b
    const/16 v13, 0xc

    goto/16 :goto_5

    :sswitch_39
    const-string/jumbo v13, "template_photo"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4c

    goto/16 :goto_4

    :cond_4c
    const/16 v13, 0xb

    goto/16 :goto_5

    :sswitch_3a
    const-string/jumbo v13, "oneclip"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4d

    goto/16 :goto_4

    :cond_4d
    const/16 v13, 0xa

    goto/16 :goto_5

    :sswitch_3b
    const-string v13, "create"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4e

    goto/16 :goto_4

    :cond_4e
    const/16 v13, 0x9

    goto :goto_5

    :sswitch_3c
    const-string v13, "draft_home"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4f

    goto/16 :goto_4

    :cond_4f
    const/16 v13, 0x8

    goto :goto_5

    :sswitch_3d
    const-string v13, "camera"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_50

    goto/16 :goto_4

    :cond_50
    const/4 v13, 0x7

    goto :goto_5

    :sswitch_3e
    const-string v13, "market_search_input"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_51

    goto/16 :goto_4

    :cond_51
    const/4 v13, 0x6

    goto :goto_5

    :sswitch_3f
    const-string v13, "import_draft"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_52

    goto/16 :goto_4

    :cond_52
    const/4 v13, 0x5

    goto :goto_5

    :sswitch_40
    const-string v13, "collection"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_53

    goto/16 :goto_4

    :cond_53
    const/4 v13, 0x4

    goto :goto_5

    :sswitch_41
    const-string/jumbo v13, "sharedraft"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_54

    goto/16 :goto_4

    :cond_54
    const/4 v13, 0x3

    goto :goto_5

    :sswitch_42
    const-string v13, "editdraft"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_55

    goto/16 :goto_4

    :cond_55
    const/4 v13, 0x2

    :goto_5
    move/from16 v16, v13

    goto :goto_6

    :sswitch_43
    const-string v13, "emoji_to_video"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_56

    goto/16 :goto_4

    :cond_56
    move/from16 v16, v9

    goto :goto_6

    :sswitch_44
    const-string v13, "ai_graphic_novel_video_editor"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_57

    goto/16 :goto_4

    :cond_57
    const/16 v16, 0x0

    :goto_6
    const-string v13, "id"

    const-string/jumbo v12, "profile_fragment"

    const-string v9, "create_fragment"

    move-object/from16 v18, v11

    const-string v11, "UTF-8"

    move-object/from16 v19, v13

    const-string v13, "extraInfo"

    packed-switch v16, :pswitch_data_0

    iget-object v0, v14, Lcom/kwai/videoeditor/activity/RouterActivity;->p:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "no matching host! uri = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Lcom/kwai/videoeditor/activity/RouterActivity;->F2(Landroid/net/Uri;)V

    goto/16 :goto_e

    :pswitch_0
    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/RouterActivity;->C1()Landroid/app/Activity;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/activity/RouterActivity$y;

    invoke-direct {v3, v14, v1}, Lcom/kwai/videoeditor/activity/RouterActivity$y;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/net/Uri;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1, v3}, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->a(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :pswitch_1
    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/RouterHelper;->c(Lcom/kwai/videoeditor/activity/RouterActivity;)V

    goto/16 :goto_e

    :pswitch_2
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->c2(Landroid/content/Intent;)V

    goto/16 :goto_e

    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/RouterActivity;->f3()V

    goto/16 :goto_e

    :pswitch_4
    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {v0, v14}, Lnsj;->b(Landroid/content/Intent;Landroid/app/Activity;)V

    :cond_58
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    goto/16 :goto_e

    :pswitch_5
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->i3(Landroid/content/Intent;)V

    goto/16 :goto_e

    :pswitch_6
    new-instance v0, Ltfk;

    invoke-direct {v0}, Ltfk;-><init>()V

    invoke-virtual {v0, v14}, Ltfk;->a(Landroid/app/Activity;)V

    const-string/jumbo v0, "parseIntent--HOST_SERVICE_CENTER"

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_7
    :try_start_0
    invoke-virtual {v1, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    sget-object v2, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->a:Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->b()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v1, v14, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v1, v13, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x24000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v14, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_e

    :catch_0
    move-exception v0

    iget-object v1, v14, Lcom/kwai/videoeditor/activity/RouterActivity;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_8
    :try_start_1
    invoke-virtual {v1, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llq3;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    const-string v1, "courseType"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/RouterActivity;->B1()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->P2(Ljava/lang/String;)V

    const/4 v9, 0x1

    goto :goto_9

    :cond_59
    const-string v0, "function"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    sget-object v1, Lpsj;->a:Lpsj;

    const-string v5, "course"

    const/4 v6, 0x1

    move-object/from16 v2, p0

    move-object/from16 v3, p0

    invoke-virtual/range {v1 .. v6}, Lpsj;->y(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/16 v17, 0x0

    goto :goto_7

    :cond_5a
    const/16 v17, 0x1

    :goto_7
    :try_start_2
    const-string/jumbo v0, "watchAndCut"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v14, v7, v8}, Lcom/kwai/videoeditor/activity/RouterActivity;->g3(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v9, 0x0

    goto :goto_9

    :cond_5b
    move/from16 v9, v17

    goto :goto_9

    :catch_1
    move-exception v0

    move/from16 v9, v17

    goto :goto_8

    :catch_2
    move-exception v0

    const/4 v9, 0x1

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_9
    if-eqz v9, :cond_6e

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    goto/16 :goto_e

    :pswitch_9
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->a2(Landroid/content/Intent;)V

    goto/16 :goto_e

    :pswitch_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/RouterActivity;->W1()V

    goto/16 :goto_e

    :pswitch_b
    sget-object v0, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity;->u:Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity$a;

    invoke-virtual {v0, v14}, Lcom/kwai/videoeditor/draftbox/RecycleBinManageActivity$a;->a(Landroid/app/Activity;)V

    invoke-virtual {v14, v2}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_c
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lw7c;->a(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_5c
    const-string/jumbo v0, "parseIntent--devtools"

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/RouterActivity;->z1()V

    goto/16 :goto_e

    :pswitch_e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/RouterActivity;->i2()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5d

    const/4 v3, 0x1

    invoke-static {v14, v6, v2, v3, v3}, Lcom/kwai/videoeditor/activity/MainActivity;->T1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_5d
    const-string/jumbo v0, "uid"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5e

    sget-object v1, Lfum;->a:Lfum;

    invoke-virtual {v1, v14, v0, v2}, Lfum;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    const-string/jumbo v0, "parseIntent--HOST_CREATOR"

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_f
    sget-object v0, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;->a:Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;

    invoke-virtual {v0, v14, v1}, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;->s(Landroid/app/Activity;Landroid/net/Uri;)V

    const-string/jumbo v0, "parseIntent--TEXT_FAST_EDIT"

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_10
    const-string/jumbo v0, "music_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "afid"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "template_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v2, "music_name"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v2, "photo_id"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lfum;->a:Lfum;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v2, p0

    move-object v3, v0

    invoke-virtual/range {v1 .. v10}, Lfum;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v0, "parseIntent--HOST_MUSIC_COLLECTION"

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_11
    invoke-virtual {v4}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableHomeMarketTab()Z

    move-result v0

    if-eqz v0, :cond_5f

    const-string v0, "kwaiying://profile"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string/jumbo v1, "openMessageCenter"

    const-string/jumbo v2, "true"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lzlm;->c(Landroid/net/Uri;)V

    invoke-virtual {v14, v12, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->a3(Ljava/lang/String;Landroid/net/Uri;)V

    goto/16 :goto_e

    :cond_5f
    invoke-static {v1}, Lzlm;->c(Landroid/net/Uri;)V

    const-string v0, "message_fragment"

    invoke-virtual {v14, v0, v1}, Lcom/kwai/videoeditor/activity/RouterActivity;->a3(Ljava/lang/String;Landroid/net/Uri;)V

    goto/16 :goto_e

    :pswitch_12
    const-string v0, "fromSource"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, Lcom/kwai/videoeditor/support/albumnew/aistudio/AlbumAiStudioHelper;->a:Lcom/kwai/videoeditor/support/albumnew/aistudio/AlbumAiStudioHelper;

    const/4 v3, 0x5

    const/16 v4, 0x14

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v2, p0

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/support/albumnew/aistudio/AlbumAiStudioHelper;->b(Landroidx/fragment/app/FragmentActivity;IILjava/util/List;ZLjava/lang/String;)V

    const-string/jumbo v0, "parseIntent--HOST_AI_PHOTO_GALLERY"

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_13
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->f2(Landroid/content/Intent;)V

    goto/16 :goto_e

    :pswitch_14
    :try_start_3
    invoke-virtual {v1, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "operation"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_60

    iget-object v0, v14, Lcom/kwai/videoeditor/activity/RouterActivity;->p:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "hostaiTextEdit_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    const-string/jumbo v0, "verticalId"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "businessScene"

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v3, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;->a:Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v14, v2, v0, v1}, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;->i(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_a

    :catch_3
    move-exception v0

    :try_start_5
    sget-object v1, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;->a:Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;

    const/4 v3, 0x0

    invoke-virtual {v1, v14, v2, v3, v3}, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;->i(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v14, Lcom/kwai/videoeditor/activity/RouterActivity;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    :goto_a
    const-string/jumbo v0, "parseIntent--HOST_AI_TEXT_EDIT"

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto/16 :goto_e

    :catch_4
    move-exception v0

    iget-object v1, v14, Lcom/kwai/videoeditor/activity/RouterActivity;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_15
    invoke-virtual {v14, v0, v15}, Lcom/kwai/videoeditor/activity/RouterActivity;->b2(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_16
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->D2(Landroid/content/Intent;)V

    goto/16 :goto_e

    :pswitch_17
    invoke-static/range {p0 .. p1}, Lcom/kwai/videoeditor/activity/RouterHelper;->d(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;)V

    goto/16 :goto_e

    :pswitch_18
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->d2(Landroid/content/Intent;)V

    goto/16 :goto_e

    :pswitch_19
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->W2(Landroid/content/Intent;)V

    goto/16 :goto_e

    :pswitch_1a
    invoke-virtual {v4}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableHomeMarketTab()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v1}, Lzlm;->c(Landroid/net/Uri;)V

    const-string v0, "market_fragment"

    invoke-virtual {v14, v0, v1}, Lcom/kwai/videoeditor/activity/RouterActivity;->a3(Ljava/lang/String;Landroid/net/Uri;)V

    goto/16 :goto_e

    :pswitch_1b
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->Z1(Landroid/content/Intent;)V

    goto/16 :goto_e

    :pswitch_1c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/RouterActivity;->R1()V

    goto/16 :goto_e

    :pswitch_1d
    invoke-virtual {v14, v0, v5}, Lcom/kwai/videoeditor/activity/RouterActivity;->b2(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_1e
    sget-object v0, Lcom/kwai/videoeditor/userprofile/login/LoginActivity;->A:Lcom/kwai/videoeditor/userprofile/login/LoginActivity$a;

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lcom/kwai/videoeditor/userprofile/login/LoginActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)V

    const-string/jumbo v0, "parseIntent--HOST_LOGIN"

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_1f
    invoke-static {v0, v14}, Lnsj;->a(Landroid/content/Intent;Landroid/app/Activity;)V

    return-void

    :pswitch_20
    sget-object v0, Lcom/kwai/videoeditor/activity/RouteInterceptor;->a:Lcom/kwai/videoeditor/activity/RouteInterceptor;

    invoke-virtual {v0, v14, v1}, Lcom/kwai/videoeditor/activity/RouteInterceptor;->g(Landroid/app/Activity;Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_6e

    const-string v0, "bizType"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->i()Z

    move-result v1

    if-eqz v1, :cond_62

    const-string v1, "ai_video_editor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v14, v4}, Lcom/kwai/videoeditor/activity/AIVlogPickerWrapperKt;->c(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_61
    invoke-virtual {v14, v7, v8}, Lcom/kwai/videoeditor/activity/RouterActivity;->g3(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_62
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/RouterActivity;->C1()Landroid/app/Activity;

    move-result-object v9

    sget-object v10, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;

    new-instance v11, Lhrj;

    move-object v1, v11

    move-object/from16 v2, p0

    move-object v3, v0

    move-object v5, v7

    move-object v6, v8

    invoke-direct/range {v1 .. v6}, Lhrj;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v10, v9, v0, v11}, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->a(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :pswitch_21
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/RouterActivity;->M2()V

    goto/16 :goto_d

    :pswitch_22
    invoke-virtual {v14, v1}, Lcom/kwai/videoeditor/activity/RouterActivity;->l3(Landroid/net/Uri;)V

    goto/16 :goto_e

    :pswitch_23
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->g2(Landroid/content/Intent;)V

    goto/16 :goto_e

    :pswitch_24
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->V2(Landroid/content/Intent;)V

    goto/16 :goto_e

    :pswitch_25
    sget-object v1, Lf59;->a:Lf59$a;

    invoke-virtual {v1}, Lf59$a;->a()Z

    move-result v1

    if-eqz v1, :cond_63

    new-instance v1, Ltag;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Ltag;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "mv_upload_schema"

    invoke-virtual {v1, v3, v2}, Ltag;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    sget-object v1, Lcom/kwai/videoeditor/activity/RouteInterceptor;->a:Lcom/kwai/videoeditor/activity/RouteInterceptor;

    new-instance v2, Lnrj;

    invoke-direct {v2, v14, v0}, Lnrj;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;)V

    invoke-virtual {v1, v14, v2}, Lcom/kwai/videoeditor/activity/RouteInterceptor;->k(Lcom/kwai/videoeditor/activity/RouterActivity;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :pswitch_26
    sget-object v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->q(Landroid/content/Intent;)V

    const-string/jumbo v0, "relayEditor"

    const/4 v1, 0x1

    invoke-virtual {v14, v0, v1}, Lcom/kwai/videoeditor/activity/RouterActivity;->d3(Ljava/lang/String;Z)V

    goto/16 :goto_e

    :pswitch_27
    invoke-virtual {v14, v0, v10}, Lcom/kwai/videoeditor/activity/RouterActivity;->b2(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_28
    sget-object v0, Lcom/kwai/service_interface/IFeedbackService;->a:Lcom/kwai/service_interface/IFeedbackService$Companion;

    invoke-virtual {v0}, Lcom/kwai/service_interface/IFeedbackService$Companion;->a()Lcom/kwai/service_interface/IFeedbackService;

    move-result-object v0

    if-eqz v0, :cond_64

    const/4 v4, 0x0

    invoke-interface {v0, v14, v4}, Lcom/kwai/service_interface/IFeedbackService;->jumpToFeedBack(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_64
    const-string/jumbo v0, "parseIntent--HOST_FEEDBACK"

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_29
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->Z2(Landroid/content/Intent;)V

    goto/16 :goto_e

    :pswitch_2a
    const/4 v4, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/RouterActivity;->i2()Z

    move-result v0

    if-nez v0, :cond_65

    const/4 v5, 0x1

    invoke-static {v14, v9, v4, v5, v5}, Lcom/kwai/videoeditor/activity/MainActivity;->T1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_65
    :try_start_6
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "renderId"

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v14, Lcom/kwai/videoeditor/activity/RouterActivity;->p:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "parse "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "paramFrom="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", paramRenderId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_66

    sget-object v3, Lcom/kwai/videoeditor/edit/proxy/a;->a:Lcom/kwai/videoeditor/edit/proxy/a;

    new-instance v4, Lerj;

    invoke-direct {v4, v14, v2}, Lerj;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;)V

    invoke-virtual {v3, v14, v0, v1, v4}, Lcom/kwai/videoeditor/edit/proxy/a;->s(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :cond_66
    sget-object v1, Lcom/kwai/videoeditor/edit/proxy/EditorMaterialProxy;->a:Lcom/kwai/videoeditor/edit/proxy/EditorMaterialProxy;

    new-instance v3, Lgrj;

    invoke-direct {v3, v14, v0, v2}, Lgrj;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v14, v3}, Lcom/kwai/videoeditor/edit/proxy/EditorMaterialProxy;->g(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto/16 :goto_e

    :catch_5
    move-exception v0

    iget-object v1, v14, Lcom/kwai/videoeditor/activity/RouterActivity;->p:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "parse HOST_AI_VIDEO_CUT error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_2b
    invoke-static {v1}, Lzlm;->c(Landroid/net/Uri;)V

    invoke-virtual {v14, v12, v1}, Lcom/kwai/videoeditor/activity/RouterActivity;->a3(Ljava/lang/String;Landroid/net/Uri;)V

    goto/16 :goto_e

    :pswitch_2c
    invoke-static {v1}, Lzlm;->c(Landroid/net/Uri;)V

    const-string/jumbo v0, "popular_fragment"

    invoke-virtual {v14, v0, v1}, Lcom/kwai/videoeditor/activity/RouterActivity;->a3(Ljava/lang/String;Landroid/net/Uri;)V

    goto/16 :goto_e

    :pswitch_2d
    sget-object v0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    const-string/jumbo v1, "schema"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->Q(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordActivity;

    invoke-direct {v0, v14, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v14, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "parseIntent--HOST_SCREEN_RECORD"

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_2e
    const v0, -0x37ba9e68

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lxw0;->a(IJ)Z

    move-result v0

    if-eqz v0, :cond_67

    const-string v0, "editor_without_pick-fastClick"

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    return-void

    :cond_67
    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->i()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-virtual {v14, v7, v8}, Lcom/kwai/videoeditor/activity/RouterActivity;->x1(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_68
    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/RouterActivity;->C1()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lfrj;

    invoke-direct {v2, v14, v7, v8}, Lfrj;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->a(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :pswitch_2f
    new-instance v1, Lkrj;

    invoke-direct {v1, v14, v0}, Lkrj;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;)V

    invoke-virtual {v14, v1}, Lcom/kwai/videoeditor/activity/RouterActivity;->I2(Ljava/lang/Runnable;)V

    goto/16 :goto_e

    :pswitch_30
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/RouterActivity;->G2()V

    goto/16 :goto_e

    :pswitch_31
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_69

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    :cond_69
    move-object/from16 v11, v18

    :goto_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v14, v11, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->b3(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_e

    :pswitch_32
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6a

    const-string/jumbo v0, "parseIntent--HOST_PROFILE_OTHER urlPath is empty"

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_6a
    const-string/jumbo v0, "tabIndex"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "author"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    new-instance v3, Lcom/kwai/videoeditor/activity/RouterActivity$x;

    invoke-direct {v3, v14}, Lcom/kwai/videoeditor/activity/RouterActivity$x;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;)V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/account/network/UserInfo;

    if-eqz v1, :cond_6b

    sget-object v2, Lfum;->a:Lfum;

    invoke-virtual {v1}, Lcom/kwai/account/network/UserInfo;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v14, v1, v0}, Lfum;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    const-string/jumbo v0, "parseIntent--HOST_PROFILE_OTHER"

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_33
    :try_start_7
    invoke-virtual {v1, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "categoryId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;->a:Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;->h(Landroid/app/Activity;Ljava/lang/Long;)V

    const-string/jumbo v0, "parseIntent--HOST_AI_TEXT_GENERATE"

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    goto/16 :goto_e

    :catch_6
    move-exception v0

    iget-object v1, v14, Lcom/kwai/videoeditor/activity/RouterActivity;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_34
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->F1(Landroid/content/Intent;)V

    goto/16 :goto_e

    :pswitch_35
    iget-object v0, v14, Lcom/kwai/videoeditor/activity/RouterActivity;->r:Lcom/kwai/videoeditor/activity/RouterBizManager;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/activity/RouterBizManager;->c(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_6e

    invoke-virtual {v14, v1}, Lcom/kwai/videoeditor/activity/RouterActivity;->F2(Landroid/net/Uri;)V

    goto/16 :goto_e

    :pswitch_36
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/RouterActivity;->k3()V

    goto/16 :goto_e

    :pswitch_37
    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-eqz v0, :cond_6c

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lfum;->a:Lfum;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-string v4, ""

    const-string/jumbo v6, "template_server"

    move-object/from16 v2, p0

    invoke-virtual/range {v1 .. v13}, Lfum;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/HashMap;ZZZ)V

    goto :goto_c

    :cond_6c
    const v0, 0x7f12166c

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_c
    const-string/jumbo v0, "parseIntent--HOST_TEMPLATE_SERVER"

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_38
    invoke-virtual {v14, v1}, Lcom/kwai/videoeditor/activity/RouterActivity;->e2(Landroid/net/Uri;)V

    goto/16 :goto_e

    :pswitch_39
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->X1(Landroid/content/Intent;)V

    goto/16 :goto_e

    :pswitch_3a
    const/4 v1, 0x0

    invoke-virtual {v14, v9, v1}, Lcom/kwai/videoeditor/activity/RouterActivity;->a3(Ljava/lang/String;Landroid/net/Uri;)V

    goto/16 :goto_e

    :pswitch_3b
    sget-object v0, Lpsj;->a:Lpsj;

    invoke-virtual {v0, v1}, Lpsj;->v(Landroid/net/Uri;)V

    const-string v0, "content_tab"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v14, v9, v0, v1, v1}, Lcom/kwai/videoeditor/activity/MainActivity;->T1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startActivityWidthTabId tabId:create_fragment draftTabId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_3c
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->K2(Landroid/content/Intent;)V

    goto/16 :goto_e

    :pswitch_3d
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->V1(Landroid/content/Intent;)V

    goto/16 :goto_e

    :pswitch_3e
    invoke-virtual {v14, v1}, Lcom/kwai/videoeditor/activity/RouterActivity;->U1(Landroid/net/Uri;)V

    goto/16 :goto_e

    :pswitch_3f
    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "://krn?bundleId=KyMVSubject&componentName=MVCollection&id="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&from="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "minBundleVersion=58"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "android.intent.action.VIEW"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->V2(Landroid/content/Intent;)V

    goto :goto_e

    :goto_d
    :pswitch_40
    sget-object v0, Lcom/kwai/videoeditor/edit/proxy/a;->a:Lcom/kwai/videoeditor/edit/proxy/a;

    new-instance v2, Lprj;

    invoke-direct {v2, v14}, Lprj;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;)V

    invoke-virtual {v0, v14, v1, v2}, Lcom/kwai/videoeditor/edit/proxy/a;->z(Landroidx/appcompat/app/AppCompatActivity;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)V

    goto :goto_e

    :pswitch_41
    sget-object v0, Lcom/kwai/videoeditor/activity/RouteInterceptor;->a:Lcom/kwai/videoeditor/activity/RouteInterceptor;

    new-instance v2, Ldrj;

    invoke-direct {v2, v14, v1}, Ldrj;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/net/Uri;)V

    invoke-virtual {v0, v14, v1, v2}, Lcom/kwai/videoeditor/activity/RouteInterceptor;->h(Landroidx/activity/ComponentActivity;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_e

    :pswitch_42
    invoke-virtual {v14, v0, v10}, Lcom/kwai/videoeditor/activity/RouterActivity;->b2(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_e

    :pswitch_43
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->G1(Landroid/content/Intent;)V

    goto :goto_e

    :cond_6d
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-eqz v0, :cond_6e

    if-eqz v1, :cond_6e

    const-string v0, "kstool"

    invoke-static {v6, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    sget-object v0, Lgxj;->a:Lgxj;

    invoke-virtual {v0, v2}, Lgxj;->a(Ljava/lang/String;)V

    const-string/jumbo v0, "parseIntent--SABER"

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    :cond_6e
    :goto_e
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x77f963fe -> :sswitch_44
        -0x76cfe270 -> :sswitch_43
        -0x6ef3be29 -> :sswitch_42
        -0x6a4cc2de -> :sswitch_41
        -0x67ca5162 -> :sswitch_40
        -0x6689bf79 -> :sswitch_3f
        -0x55d8266a -> :sswitch_3e
        -0x51863cdb -> :sswitch_3d
        -0x516aef43 -> :sswitch_3c
        -0x509a5f04 -> :sswitch_3b
        -0x4eb9514a -> :sswitch_3a
        -0x4cde55d3 -> :sswitch_39
        -0x49f6bd58 -> :sswitch_38
        -0x3c98fc92 -> :sswitch_37
        -0x3b0c0d08 -> :sswitch_36
        -0x3841e9b2 -> :sswitch_35
        -0x318259f6 -> :sswitch_34
        -0x2ad03706 -> :sswitch_33
        -0x28d9b220 -> :sswitch_32
        -0x28ae41ad -> :sswitch_31
        -0x2494b164 -> :sswitch_30
        -0x23cdc936 -> :sswitch_2f
        -0x18d9da55 -> :sswitch_2e
        -0x177b0d27 -> :sswitch_2d
        -0x12717657 -> :sswitch_2c
        -0xd29fad9 -> :sswitch_2b
        -0xbfb8f97 -> :sswitch_2a
        -0xb6a147b -> :sswitch_29
        -0x762850f -> :sswitch_28
        -0x62be908 -> :sswitch_27
        0xda9 -> :sswitch_26
        0x19fe7 -> :sswitch_25
        0x1c1f6 -> :sswitch_24
        0x1cb54 -> :sswitch_23
        0x2f6e0a -> :sswitch_22
        0x3305b9 -> :sswitch_21
        0x348021 -> :sswitch_20
        0x364492 -> :sswitch_1f
        0x625ef69 -> :sswitch_1e
        0x66b0352 -> :sswitch_1d
        0xd7a26ef -> :sswitch_1c
        0x1176c7ce -> :sswitch_1b
        0x11e1fc3d -> :sswitch_1a
        0x15f6f8a0 -> :sswitch_19
        0x1b094273 -> :sswitch_18
        0x1d82fc11 -> :sswitch_17
        0x2592236f -> :sswitch_16
        0x262bb3ac -> :sswitch_15
        0x27e6911f -> :sswitch_14
        0x2aeb4b6f -> :sswitch_13
        0x35901dcd -> :sswitch_12
        0x38eb0007 -> :sswitch_11
        0x39893cf8 -> :sswitch_10
        0x39c48922 -> :sswitch_f
        0x3d4e802c -> :sswitch_e
        0x3f9c1b9f -> :sswitch_d
        0x42bd8ae6 -> :sswitch_c
        0x51c69d5b -> :sswitch_b
        0x5434068e -> :sswitch_a
        0x579fa04e -> :sswitch_9
        0x673885f0 -> :sswitch_8
        0x6d86bfb9 -> :sswitch_7
        0x7368fd1f -> :sswitch_6
        0x765f0e50 -> :sswitch_5
        0x772a8c33 -> :sswitch_4
        0x775a2105 -> :sswitch_3
        0x79458919 -> :sswitch_2
        0x79b5ada2 -> :sswitch_1
        0x7dd2cd15 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_31
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public F0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F1(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/RouterActivity;->i2()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "RouterActivity"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->b3(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v1, Lcom/kwai/videoeditor/activity/RouterActivity$d;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity$d;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;)V

    const/16 p1, 0x7c

    invoke-virtual {v0, p0, v1, p1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->o(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;I)V

    return-void
.end method

.method public final F2(Landroid/net/Uri;)V
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param

    const-string v0, "defaultPage"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "defaultPage scheme is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "mv_fragment"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/activity/RouterActivity;->a3(Ljava/lang/String;Landroid/net/Uri;)V

    const-string/jumbo v0, "parseIntent-default"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/videoeditor/activity/RouterActivity;->s:Z

    sget-object v0, Lpsj;->a:Lpsj;

    invoke-virtual {v0, p0, p1}, Lpsj;->t(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G1(Landroid/content/Intent;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v1, Lcom/kwai/videoeditor/activity/RouterActivity$g;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity$g;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;)V

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->n(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;)V

    return-void
.end method

.method public final G2()V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string v1, "data"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "\u65e0\u9700\u4e0a\u62a5\uff0c\u6ca1\u6709\u89e3\u6790\u5230\u6570\u636e\uff0c\u6216\u8005\u89e3\u6790\u6570\u636e\u5f02\u5e38"

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/activity/RouterActivity$a0;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/activity/RouterActivity$a0;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;)V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v2, "UPLOAD_PROJECT_DETAIL_TEST"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/kwai/videoeditor/report/NewReporter;->N(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    const-string/jumbo v0, "\u4e0a\u62a5\u8349\u7a3f\u8868\u89e3\u6790\u6570\u636e\u6210\u529f"

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u4e0a\u62a5\u5931\u8d25\uff0c\u539f\u56e0\u662f\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final I2(Ljava/lang/Runnable;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v1, Lcom/kwai/videoeditor/activity/RouterActivity$v;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity$v;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/Runnable;)V

    const/16 p1, 0x7c

    invoke-virtual {v0, p0, v1, p1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->o(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;I)V

    return-void
.end method

.method public final J2()V
    .locals 4

    sget-object v0, Lg1k;->a:Lg1k;

    invoke-virtual {v0}, Lg1k;->b()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lg1k;->a()I

    move-result v0

    :try_start_0
    const-string v3, "deferredTime"

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    if-gez v0, :cond_4

    return-void

    :cond_4
    sget-object v1, Lxac;->a:Lxac;

    invoke-virtual {v1, p0}, Lxac;->d(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lcom/kwai/videoeditor/activity/RouterActivity$1;

    invoke-direct {v1, p0, v2, v0}, Lcom/kwai/videoeditor/activity/RouterActivity$1;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;I)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->APPLICATION:Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_5
    return-void
.end method

.method public final K2(Landroid/content/Intent;)V
    .locals 6

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v2, Lcom/kwai/videoeditor/activity/RouterActivity$m;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity$m;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/net/Uri;)V

    sget-object p1, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->c()[Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x7c

    const p1, 0x7f1204f5

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->k(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$a;[Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f1202b0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "cameraError"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->b3(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_0
    return-void
.end method

.method public final L2(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v10, Lcom/kwai/videoeditor/activity/RouterActivity$q;

    move-object v1, v10

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move v7, p2

    move-object v8, p4

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/activity/RouterActivity$q;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x7c

    invoke-virtual {v0, p0, v10, v1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->o(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;I)V

    return-void
.end method

.method public final M2()V
    .locals 13

    const-string v0, "aiGenVideo"

    const-string/jumbo v1, "schema"

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "media_paths"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v2

    move-object v12, v4

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    new-instance v5, Lcom/kwai/videoeditor/activity/RouterActivity$l;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/activity/RouterActivity$l;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;)V

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    sget-object v3, Lt5n;->a:Lt5n;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v3, v5, v2}, Lt5n;->a(Landroid/content/Intent;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v3

    move-object v6, v2

    move-object v12, v3

    :goto_1
    const/16 v2, 0xa

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    const-string v5, "from"

    invoke-virtual {v3, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v5, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->a:Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5, v3, v7}, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->r(Ljava/lang/String;Ljava/util/Map;)I

    move-result v2

    move-object v1, v3

    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    const-string/jumbo v5, "source"

    invoke-virtual {v3, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lz4b;->a:Lz4b;

    invoke-virtual {v5, v3}, Lz4b;->b(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    const-string/jumbo v5, "postId"

    invoke-virtual {v3, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    const-string/jumbo v7, "requestId"

    invoke-virtual {v5, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    const-string/jumbo v8, "tag"

    invoke-virtual {v7, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_0
    move-object v5, v4

    goto :goto_2

    :catch_1
    move-object v3, v4

    move-object v5, v3

    :catch_2
    :goto_2
    move-object v8, v1

    move v7, v2

    move-object v10, v3

    move-object v9, v4

    move-object v11, v5

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;->MEDIA_GO_EDITOR_LOAD_COST:Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;

    invoke-static {v0}, Lfyj;->b(Lcom/kwai/videoeditor/performance/tracker/TimeTrackerTag;)V

    :cond_6
    move-object v5, p0

    invoke-virtual/range {v5 .. v12}, Lcom/kwai/videoeditor/activity/RouterActivity;->Q2(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final P2(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->a:Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->b()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "extraInfo"

    invoke-static {v0, v1, p1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x4000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 p1, 0x20000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final Q1(Landroid/content/Intent;)V
    .locals 14

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string/jumbo v1, "openCourse"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "gotoAIGraphicNovel: openCourse="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string/jumbo v1, "source"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string v2, "from"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string v2, "launch_app_source"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    const-string v3, "businessScene"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    const-string v3, "button"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "course"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/report/TaskIDManager;->Q(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz v6, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/report/TaskIDManager;->Q(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    const-string v2, "function_alert"

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/report/TaskIDManager;->Q(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    const-string v0, "kuaishou_plc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    const-string v1, "create_fragment"

    const/4 v2, 0x1

    invoke-static {p0, v1, v0, v2, v2}, Lcom/kwai/videoeditor/activity/MainActivity;->T1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    new-instance v1, Lcom/kwai/videoeditor/report/PlcReportParam;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    const-string/jumbo v3, "tag"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    const-string v3, "group_id"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    const-string/jumbo v3, "task_type"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    const-string/jumbo v3, "task_coin"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const-string/jumbo v2, "strategy"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/report/PlcReportParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->P(Lcom/kwai/videoeditor/report/PlcReportParam;)V

    sget-object v2, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;->a:Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gotoAIGraphicNovel--onSuccess"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    return-void
.end method

.method public final Q2(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v10, Lcom/kwai/videoeditor/activity/RouterActivity$n;

    move-object v1, v10

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/activity/RouterActivity$n;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x7c

    invoke-virtual {v0, p0, v10, v1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->o(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;I)V

    return-void
.end method

.method public final R1()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->a:Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->r(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final R2()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->T2(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final S2()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.baidu.input"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "startEditorActivityWithSingleFile"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/activity/RouterActivity;->T2(Ljava/util/ArrayList;)V

    :goto_0
    return-void
.end method

.method public final T1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    const-string v3, "extraInfo"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string/jumbo v3, "task_from"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p1, "default_from"

    goto :goto_0

    :cond_2
    const-string p1, ""

    :cond_3
    :goto_0
    sget-object v2, Lpsj;->a:Lpsj;

    invoke-virtual {v2, p1, v0, p2}, Lpsj;->a(Ljava/lang/String;Ljava/util/HashMap;Landroid/net/Uri;)V

    invoke-virtual {v2, p2}, Lpsj;->v(Landroid/net/Uri;)V

    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/activity/RouterActivity;->U2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final T2(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v1, Lcom/kwai/videoeditor/activity/RouterActivity$o;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity$o;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/util/ArrayList;)V

    const/16 p1, 0x7c

    invoke-virtual {v0, p0, v1, p1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->o(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;I)V

    return-void
.end method

.method public U0()V
    .locals 0

    return-void
.end method

.method public final U1(Landroid/net/Uri;)V
    .locals 5

    const-string/jumbo v0, "source"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "groupId"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "draftId"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "supportMarketPost"

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result p1

    const-string v3, "marketFilm"

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/RouterActivity;->C1()Landroid/app/Activity;

    move-result-object v0

    instance-of v3, v0, Landroidx/activity/ComponentActivity;

    if-eqz v3, :cond_1

    if-ne v0, p0, :cond_0

    const/4 v4, 0x1

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery;

    invoke-direct {v3, v1, v2, p1}, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    check-cast v0, Landroidx/activity/ComponentActivity;

    new-instance p1, Lcom/kwai/videoeditor/activity/RouterActivity$b0;

    invoke-direct {p1, p0, v4}, Lcom/kwai/videoeditor/activity/RouterActivity$b0;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Z)V

    invoke-virtual {v3, v0, p1}, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery;->e(Landroidx/activity/ComponentActivity;Lhmg;)V

    if-nez v4, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final U2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Llrj;

    invoke-direct {v0, p0, p2, p1}, Llrj;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final V1(Landroid/content/Intent;)V
    .locals 7

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const-string v0, "keyword"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "category"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "popBack"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "from"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_0

    const-string/jumbo p1, "true"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    :cond_0
    sget-object v1, Lpsj;->a:Lpsj;

    const/4 v5, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lpsj;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const-string p1, "gotoMarketTemplateSearch"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    return-void
.end method

.method public final V2(Landroid/content/Intent;)V
    .locals 10

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    const-string/jumbo v0, "tabName"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bundleId"

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v2, "packageName"

    invoke-virtual {v6, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    if-nez v0, :cond_0

    const v2, 0x7f1202b0

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v3, "startKrn Error"

    invoke-virtual {p0, v3, v2}, Lcom/kwai/videoeditor/activity/RouterActivity;->b3(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    const-string v2, "KdsDevtoolsTransparentMiddle"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lw7c;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo p1, "startKrnActivity--devtools-not-connected"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "from"

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "selectTab"

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "keep_host_page"

    const/4 v2, 0x0

    invoke-virtual {v6, v1, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v5

    invoke-static {v6}, Lzlm;->c(Landroid/net/Uri;)V

    if-eqz v0, :cond_3

    sget-object v1, Lcom/kwai/krn/util/KrnParepre;->a:Lcom/kwai/krn/util/KrnParepre;

    invoke-virtual {v1, v6}, Lcom/kwai/krn/util/KrnParepre;->e(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/RouterActivity;->p:Ljava/lang/String;

    const-string v7, "krn jump to main page"

    invoke-static {v1, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v6}, Lcom/kwai/videoeditor/activity/RouterActivity;->j2(Ljava/lang/String;Landroid/net/Uri;)V

    sget-object v1, Lnyo;->a:Lnyo;

    invoke-virtual {v1, v6}, Lnyo;->a(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/template/proxy/d;->a:Lcom/kwai/videoeditor/template/proxy/d;

    sget-object v9, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->q:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$a;

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1, v2}, Lcom/kwai/videoeditor/template/proxy/d;->g(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Lotj;->f(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lxgl;->a:Lxgl;

    invoke-virtual {v0}, Lxgl;->a()V

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/GoldSystem;->d()V

    sget-object v0, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    const/4 v1, 0x1

    const-string v2, "course"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->g(Ljava/lang/String;Z)Lio/reactivex/disposables/Disposable;

    :cond_3
    sget-object v7, Lcom/kwai/videoeditor/activity/RouteInterceptor;->a:Lcom/kwai/videoeditor/activity/RouteInterceptor;

    new-instance v8, Lorj;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lorj;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ZLandroid/net/Uri;)V

    invoke-virtual {v7, p0, v8}, Lcom/kwai/videoeditor/activity/RouteInterceptor;->j(Lcom/kwai/videoeditor/activity/RouterActivity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final W1()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v1, Lcom/kwai/videoeditor/activity/RouterActivity$h;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/activity/RouterActivity$h;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;)V

    const/16 v2, 0x7c

    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->o(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;I)V

    return-void
.end method

.method public final W2(Landroid/content/Intent;)V
    .locals 6

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string/jumbo v1, "tabName"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lzlm;->c(Landroid/net/Uri;)V

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->j2(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/template/proxy/d;->a:Lcom/kwai/videoeditor/template/proxy/d;

    sget-object v5, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->q:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$a;

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5, v2}, Lcom/kwai/videoeditor/template/proxy/d;->g(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Lotj;->f(Ljava/lang/Object;)V

    :cond_0
    const-string v1, "isInternalLaunch"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/activity/RouteInterceptor;->a:Lcom/kwai/videoeditor/activity/RouteInterceptor;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, v1}, Lcom/kwai/videoeditor/activity/RouteInterceptor;->m(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;Z)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/activity/RouterActivity$a;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity$a;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final X1(Landroid/content/Intent;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->a()Z

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v2, Lcom/kwai/videoeditor/activity/RouterActivity$i;

    invoke-direct {v2, p0, v0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity$i;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;ZLandroid/content/Intent;)V

    if-eqz v0, :cond_0

    const p1, 0x7f121a3f

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/16 v0, 0x7c

    invoke-virtual {v1, p0, v2, v0, p1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->p(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;)V

    return-void
.end method

.method public final Y1(Landroid/content/Intent;)V
    .locals 8

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    const-string v1, "from"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "task_from"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "createtab_oneclick"

    :goto_0
    const-string/jumbo v2, "tag"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string/jumbo v2, "plc_type"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, ""

    :goto_1
    move-object v3, v0

    sget-object v0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/report/TaskIDManager;->R(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/report/PlcReportParam;

    const-string v2, "group_id"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v2, "task_type"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v2, "task_coin"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v2, "strategy"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/report/PlcReportParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->P(Lcom/kwai/videoeditor/report/PlcReportParam;)V

    const-string v0, "hiddenGuide"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "searchWord"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v1, "tips"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    sget-object v2, Lzpg;->a:Lzpg;

    invoke-virtual {v2}, Lzpg;->g()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v1, "id"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v7, p1

    goto :goto_2

    :cond_4
    move-object v7, v1

    :goto_2
    sget-object v2, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->a:Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;

    const-string p1, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string p1, "getOneStepMv--onSuccess"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    return-void
.end method

.method public final Z1(Landroid/content/Intent;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v1, Lcom/kwai/videoeditor/activity/RouterActivity$z;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity$z;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;)V

    const/16 p1, 0x7c

    invoke-virtual {v0, p0, v1, p1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->o(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;I)V

    return-void
.end method

.method public final Z2(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/video/ui/LanguageSettingActivity;->s:Lcom/kwai/video/ui/LanguageSettingActivity$a;

    invoke-virtual {v0, p0}, Lcom/kwai/video/ui/LanguageSettingActivity$a;->a(Landroid/app/Activity;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startLanguageSettingActivity:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f1202b0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "languageSettingError"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->b3(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_0
    return-void
.end method

.method public final a2(Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string/jumbo v1, "template_id"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const-string v1, "from"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lfum;->a:Lfum;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, v0, p1, v2}, Lfum;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "gotoSimilarTypeTemplate--"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "--"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    return-void
.end method

.method public final a3(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/activity/MainActivity;->R1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLandroid/net/Uri;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "startMainActivity-tabId:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    return-void
.end method

.method public final b2(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->a()Z

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v2, Lcom/kwai/videoeditor/activity/RouterActivity$f;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/kwai/videoeditor/activity/RouterActivity$f;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;ZLandroid/content/Intent;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    const p1, 0x7f121a3f

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/16 p2, 0x7c

    invoke-virtual {v1, p0, v2, p2, p1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->p(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;)V

    return-void
.end method

.method public final b3(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    invoke-static {p0, v0, p1, v1}, Lcom/kwai/videoeditor/activity/MainActivity;->U1(Landroid/content/Context;ZLjava/lang/String;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startMainActivity--from:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-needNewTask:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    return-void
.end method

.method public final c2(Landroid/content/Intent;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v1, Lcom/kwai/videoeditor/activity/RouterActivity$e;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity$e;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;)V

    const/16 p1, 0x7c

    invoke-virtual {v0, p0, v1, p1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->o(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;I)V

    return-void
.end method

.method public final d2(Landroid/content/Intent;)V
    .locals 7

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const-string v0, "keyword"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "category"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "popBack"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "from"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_0

    const-string/jumbo p1, "true"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    move v5, p1

    sget-object v1, Lpsj;->a:Lpsj;

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lpsj;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const-string p1, "gotoTemplateSearch"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    return-void
.end method

.method public final d3(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, p2, v1}, Lcom/kwai/videoeditor/activity/MainActivity;->W1(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;ZZ)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "startMainActivityByIntent:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    return-void
.end method

.method public final e2(Landroid/net/Uri;)V
    .locals 2

    const-string v0, "id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "from"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lpsj;->a:Lpsj;

    invoke-virtual {v1, p0, v0, p1}, Lpsj;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final e3(Landroid/content/Intent;)V
    .locals 52

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    const-string/jumbo v1, "task_type"

    const-string v2, "group_id"

    const-string v3, "PLC"

    const-string/jumbo v4, "mv_music_orderId"

    const-string/jumbo v5, "mv_music_topic"

    const-string/jumbo v6, "mv_music_id"

    const-string/jumbo v7, "taskName"

    const-string/jumbo v8, "taskType"

    const-string v9, "extraInfo"

    const-string v10, "enableVideoMock"

    const-string v11, "enableCloudMock"

    const-string v12, "extraEntrance"

    const-string/jumbo v13, "tabName"

    const-string v15, "classificationId"

    move-object/from16 v16, v1

    const-string/jumbo v1, "plc_photo_id"

    move-object/from16 v17, v2

    const-string/jumbo v2, "taskId"

    move-object/from16 v18, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v3

    const-string/jumbo v3, "startMvActivity: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " uri: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "RouterActivity"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string v3, "json"

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    const-string v3, "id"

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, v3

    const-string v3, "from"

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v4

    invoke-virtual {v1, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v23, v15

    const-string/jumbo v15, "page_from"

    invoke-virtual {v1, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v25, v13

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v26, v15

    const-string v15, "kyUserId"

    invoke-virtual {v1, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v27, v4

    const-string v4, "from_id"

    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v4, "clip_boar_content"

    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v29, v4

    const-string v4, "activityType"

    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v30, v12

    const-string v12, "activity"

    invoke-virtual {v1, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v31, v4

    invoke-virtual {v1, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v32, v11

    invoke-virtual {v1, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v33, v10

    const-string/jumbo v10, "schema"

    if-nez v12, :cond_1

    if-eqz v3, :cond_0

    move-object v12, v3

    goto :goto_0

    :cond_0
    move-object v12, v10

    :cond_1
    :goto_0
    move-object/from16 v34, v12

    :try_start_1
    invoke-virtual {v1, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v35, v10

    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v36, v9

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v37, v12

    invoke-virtual {v1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v38, v11

    if-eqz v9, :cond_2

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v11, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    new-instance v2, Lcom/kwai/videoeditor/activity/RouterActivity$j;

    invoke-direct {v2, v14}, Lcom/kwai/videoeditor/activity/RouterActivity$j;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;)V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    const-string/jumbo v2, "param"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v13, :cond_3

    if-eqz v15, :cond_3

    sget-object v7, Lcom/kwai/videoeditor/goldsystem/GoldTask;->a:Lcom/kwai/videoeditor/goldsystem/GoldTask;

    invoke-virtual {v7, v13}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->E(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->P(Ljava/lang/String;)V

    const-string/jumbo v8, "share"

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->G(Ljava/lang/String;)V

    :cond_3
    if-eqz v24, :cond_5

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v7, v24

    goto :goto_3

    :cond_5
    :goto_2
    const-string/jumbo v7, "template"

    :goto_3
    const-string v8, "export_done"

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    const-string/jumbo v10, "mv_detele"

    invoke-virtual {v0, v10, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    const-string v12, "businessType"

    invoke-virtual {v1, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v9, v22

    move-object/from16 v22, v5

    invoke-virtual {v1, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v39, v9

    const-string/jumbo v9, "startMvActivity--"

    if-nez v8, :cond_33

    if-eqz v10, :cond_6

    goto/16 :goto_11

    :cond_6
    :try_start_2
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->q:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$a;

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, v27

    move-object/from16 v4, v26

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/activity/MainActivity;->R1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLandroid/net/Uri;)V

    const-string/jumbo v0, "startMvActivity mvId is empty; finish"

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    return-void

    :cond_7
    if-eqz v3, :cond_9

    move-object/from16 v10, v19

    invoke-virtual {v3, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v19

    if-nez v19, :cond_8

    const-string v8, "DSP"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    :cond_8
    sget-object v8, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->a:Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;

    move-object/from16 v20, v9

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->s(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    sget-object v8, Lxgl;->a:Lxgl;

    invoke-virtual {v8}, Lxgl;->a()V

    sget-object v8, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v8}, Lcom/kwai/goldsystem/GoldSystem;->d()V

    sget-object v8, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    const-string/jumbo v9, "mv"

    const/4 v10, 0x1

    invoke-virtual {v8, v9, v10}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->g(Ljava/lang/String;Z)Lio/reactivex/disposables/Disposable;

    goto :goto_4

    :cond_9
    move-object/from16 v20, v9

    :cond_a
    :goto_4
    if-eqz v3, :cond_b

    sget-object v8, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->a:Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;

    invoke-virtual {v8, v3}, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->m(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v8, v3}, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->p(Ljava/lang/String;)V

    :cond_b
    invoke-static/range {v21 .. v21}, Lcom/kwai/videoeditor/utils/d0;->q(Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v8, :cond_32

    :try_start_3
    const-string/jumbo v8, "template_data"

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/vega/model/TemplateData;

    const-string/jumbo v8, "recoInflow"

    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v10, v18

    move-object/from16 v18, v9

    invoke-virtual {v1, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v0, "tag"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, v17

    move-object/from16 v17, v10

    invoke-virtual {v1, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v26, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v7

    invoke-virtual {v1, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v40, v8

    const-string/jumbo v8, "task_coin"

    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v41, v3

    const-string/jumbo v3, "strategy"

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v42, v6

    const-string v6, "aiStyleId"

    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v43, v5

    const-string v5, "commentId"

    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v44, v15

    const-string v15, "commentScene"

    invoke-virtual {v1, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v45, v13

    const-string/jumbo v13, "openPlus"

    invoke-virtual {v1, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v46, v12

    const-string v12, "fullScreen"

    invoke-virtual {v1, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v47, v12

    const-string v12, "login"

    invoke-virtual {v1, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v48, v12

    const-string v12, "gid"

    invoke-virtual {v1, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v49, v12

    const-string v12, "ksUserId"

    invoke-virtual {v1, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v50, v1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v51

    if-nez v51, :cond_c

    move-object/from16 v51, v12

    const-string/jumbo v12, "plc_type"

    invoke-virtual {v1, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    move-object/from16 v51, v12

    :goto_5
    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const-string/jumbo v0, "task_coin"

    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const-string/jumbo v0, "strategy"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v31, :cond_11

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    move-object/from16 v3, v30

    move-object/from16 v0, v31

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    move-object/from16 v0, v32

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v38, :cond_13

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    move-object/from16 v3, v33

    move-object/from16 v0, v38

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "aiStyleId"

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-eqz v37, :cond_15

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    move-object/from16 v3, v36

    move-object/from16 v0, v37

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    if-eqz v5, :cond_16

    const-string v0, "commentId"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    if-eqz v15, :cond_17

    const-string v0, "commentScene"

    invoke-virtual {v1, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    if-eqz v11, :cond_18

    const-string/jumbo v0, "xinghuoMissionInfo"

    invoke-virtual {v11}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    const-string/jumbo v0, "xinghuoMissionParam"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    if-eqz v13, :cond_1a

    const-string/jumbo v0, "openPlus"

    invoke-virtual {v1, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    if-eqz v47, :cond_1b

    const-string v0, "fullScreen"

    move-object/from16 v2, v47

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    if-eqz v48, :cond_1c

    const-string v0, "login"

    move-object/from16 v2, v48

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    if-eqz v51, :cond_1d

    const-string v0, "ksUserId"

    move-object/from16 v2, v51

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    if-eqz v49, :cond_1e

    const-string v0, "gid"

    move-object/from16 v2, v49

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    const-string/jumbo v0, "music_operator_task"

    move-object/from16 v2, v46

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v45, :cond_1f

    if-eqz v44, :cond_1f

    if-eqz v43, :cond_1f

    move-object/from16 v2, v42

    move-object/from16 v0, v45

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v22

    move-object/from16 v0, v44

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v39

    move-object/from16 v0, v43

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_6

    :cond_1f
    const/4 v10, 0x0

    :goto_6
    const-string v0, "course"

    move-object/from16 v3, v41

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v2, "false"

    if-nez v0, :cond_2e

    :try_start_4
    const-string/jumbo v0, "rn_profile"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2e

    const-string v0, "message"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2e

    sget-object v0, Lcom/kwai/videoeditor/ABTestUtils;->a:Lcom/kwai/videoeditor/ABTestUtils$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ABTestUtils$a;->e()Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object/from16 v0, v40

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2d

    if-nez v10, :cond_2d

    const-string v0, "host"

    const-string/jumbo v2, "mv"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "tab_id"

    const-string/jumbo v2, "scheme"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, v16

    move-object/from16 v0, v25

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v23

    move-object/from16 v4, v27

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "inflow_templateId"

    move-object/from16 v4, v21

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "plc_mv_id"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La3g;->a:La3g;

    invoke-virtual {v0}, La3g;->a()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->l:Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$a;

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$a;->f(Ljava/lang/String;)V

    :cond_20
    const-string/jumbo v0, "scheme_query"

    invoke-virtual/range {v50 .. v50}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lxac;->a:Lxac;

    invoke-virtual {v0}, Lxac;->a()Lcom/kwai/videoeditor/launch/from/FromInfo;

    move-result-object v0

    if-eqz v0, :cond_21

    sget-object v2, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/launch/from/FromInfo;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/goldsystem/GoldSystem;->r(Ljava/lang/String;)Z

    move-result v0

    goto :goto_7

    :cond_21
    const/4 v0, 0x0

    :goto_7
    const-string v2, "has_gold_task"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v26, :cond_22

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_22

    move-object/from16 v6, v17

    move-object/from16 v5, v26

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const-string v2, "condition"

    move-object/from16 v5, v50

    invoke-virtual {v5, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_23

    const-string v6, "condition"

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    sget-object v2, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->a:Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_24

    move-object/from16 v6, v35

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->s(Ljava/lang/String;)V

    :cond_24
    if-eqz v3, :cond_25

    move-object v6, v3

    goto :goto_8

    :cond_25
    const-string v2, ""

    move-object v6, v2

    :goto_8
    if-eqz v28, :cond_26

    goto :goto_9

    :cond_26
    const-string/jumbo v2, "scheme"

    move-object/from16 v28, v2

    :goto_9
    const-string v2, "100711011672"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const-string/jumbo v2, "share_token"

    invoke-virtual {v5, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    if-eqz v29, :cond_27

    goto :goto_a

    :cond_27
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    :cond_28
    :goto_a
    if-eqz v0, :cond_29

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/kwai/goldsystem/GoldSystem;->C(Z)V

    sget-object v0, Lxgl;->a:Lxgl;

    invoke-virtual {v0, v2}, Lxgl;->o(I)V

    const-string/jumbo v0, "mv_fragment"
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v3, 0x0

    move-object/from16 v14, p0

    :try_start_5
    invoke-static {v14, v0, v3, v2, v2}, Lcom/kwai/videoeditor/activity/MainActivity;->T1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_b

    :cond_29
    const/4 v2, 0x1

    move-object/from16 v14, p0

    :goto_b
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->innerFeedRouterV1FromWhitelist()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2b

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v7, v3

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v7, :cond_2b

    aget-object v9, v3, v8

    invoke-static {v9, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2a

    move v8, v2

    goto :goto_d

    :cond_2a
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_2b
    const/4 v8, 0x0

    :goto_d
    iget-object v2, v14, Lcom/kwai/videoeditor/activity/RouterActivity;->p:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "finalFrom:"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", innerFeedRouterV1FromWhitelist:"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_2c

    const-string v0, "isKuaiyingSkipOutside"

    move-object/from16 v2, p1

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    sget-object v0, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->a:Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->m()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lfum;->a:Lfum;

    const/4 v8, 0x0

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v10, v1

    move-object v1, v2

    move-object/from16 v2, p0

    move-object v15, v4

    move-object v3, v15

    move-object v4, v0

    move-object v5, v6

    move-object/from16 v6, v28

    move-object v7, v10

    move-object/from16 v13, v20

    move-object v9, v15

    move-object/from16 v10, v34

    invoke-virtual/range {v1 .. v12}, Lfum;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_e

    :cond_2c
    move-object v10, v1

    move-object v15, v4

    move-object/from16 v13, v20

    sget-object v0, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->a:Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->l()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lfum;->a:Lfum;

    const/4 v3, 0x0

    move-object/from16 v2, p0

    move-object v5, v6

    move-object/from16 v6, v28

    move-object v7, v10

    move-object/from16 v8, v18

    move-object v9, v15

    move-object/from16 v10, v34

    invoke-virtual/range {v1 .. v10}, Lfum;->o(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_2

    :goto_e
    move-object v14, v13

    goto/16 :goto_10

    :cond_2d
    move-object/from16 v14, p0

    move-object v10, v1

    move-object/from16 v7, v16

    move-object/from16 v6, v17

    move-object/from16 v13, v20

    move-object/from16 v15, v21

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    goto :goto_f

    :cond_2e
    move-object/from16 v14, p0

    move-object v10, v1

    move-object/from16 v7, v16

    move-object/from16 v6, v17

    move-object/from16 v13, v20

    move-object/from16 v15, v21

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    move-object/from16 v0, v40

    :goto_f
    :try_start_6
    const-string/jumbo v1, "plc_mv_id"

    invoke-virtual {v10, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, La3g;->a:La3g;

    invoke-virtual {v1}, La3g;->a()Z

    move-result v1
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_0

    if-eqz v1, :cond_2f

    :try_start_7
    sget-object v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->l:Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$a;

    invoke-virtual {v1, v15}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$a;->f(Ljava/lang/String;)V

    :cond_2f
    if-eqz v5, :cond_30

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual {v10, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_2

    :cond_30
    :try_start_8
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_8
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_0

    if-eqz v0, :cond_31

    :try_start_9
    const-string/jumbo v2, "true"
    :try_end_9
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_2

    :cond_31
    :try_start_a
    const-string v0, "KEY_HIDE_TEMPLATE_DETAIL_SEARCH"

    invoke-virtual {v10, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lfum;->a:Lfum;

    const-string/jumbo v6, "mv"

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v0, 0x1

    move-object/from16 v2, p0

    move-object v5, v3

    move-object v3, v15

    move-object v8, v4

    move-object v4, v5

    move-object/from16 v5, v28

    move-object/from16 v9, v18

    move-object v14, v13

    move v13, v0

    invoke-virtual/range {v1 .. v13}, Lfum;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/HashMap;ZZZ)V

    goto :goto_10

    :cond_32
    move-object/from16 v14, v20

    move-object/from16 v15, v21

    :goto_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_0

    move-object/from16 v1, p0

    :try_start_b
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    goto :goto_13

    :catch_0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_12

    :cond_33
    :goto_11
    move-object v0, v9

    move-object v1, v14

    sget-object v2, Li4n;->a:Li4n;

    invoke-virtual {v2}, Li4n;->a()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "--"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; then finish;"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v2, Ludf;

    invoke-direct {v2}, Ludf;-><init>()V

    invoke-virtual {v0, v2}, Lotj;->f(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_1

    return-void

    :catch_1
    move-exception v0

    goto :goto_12

    :catch_2
    move-exception v0

    move-object v1, v14

    :goto_12
    invoke-virtual {v0}, Ljava/lang/NullPointerException;->printStackTrace()V

    :goto_13
    return-void
.end method

.method public final f2(Landroid/content/Intent;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v1, Lcom/kwai/videoeditor/activity/RouterActivity$c;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity$c;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;)V

    const/16 p1, 0x7c

    invoke-virtual {v0, p0, v1, p1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->o(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;I)V

    return-void
.end method

.method public final f3()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "media_paths"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Lcom/kwai/videoeditor/activity/RouterActivity$k;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/activity/RouterActivity$k;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;)V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x1e

    if-le v1, v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string v2, "from"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "aiGenVideo"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    const-string/jumbo v3, "source"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lz4b;->a:Lz4b;

    invoke-virtual {v3, v2}, Lz4b;->b(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    const-string/jumbo v3, "one_click_type"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lmrj;

    invoke-direct {v3, p0, v0, v1, v2}, Lmrj;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_5
    :goto_0
    const v0, 0x7f1202b0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_1
    return-void
.end method

.method public final g2(Landroid/content/Intent;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->a()Z

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v2, Lcom/kwai/videoeditor/activity/RouterActivity$b;

    invoke-direct {v2, p0, v0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity$b;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;ZLandroid/content/Intent;)V

    if-eqz v0, :cond_0

    const p1, 0x7f121a3f

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/16 v0, 0x7c

    invoke-virtual {v1, p0, v2, v0, p1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->p(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;)V

    return-void
.end method

.method public final g3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object p2, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v0, Lcom/kwai/videoeditor/activity/RouterActivity$r;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity$r;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;)V

    const/16 p1, 0x7c

    invoke-virtual {p2, p0, v0, p1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->o(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;I)V

    return-void
.end method

.method public final h2()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/RouterActivity;->J2()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->E2(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/RouterActivity;->p:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "parseIntent failed; msg="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "parseIntent failed"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final i2()Z
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/AppContextHolder;->a:Lcom/kwai/videoeditor/AppContextHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/AppContextHolder;->b()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/c;->a()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->k()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "MainActivity"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i3(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/kwai/videoeditor/activity/SettingActivity;

    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startSettingActivity:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f1202b0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v0, "settingError"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->b3(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_0
    return-void
.end method

.method public final j2(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->q:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v1, p0

    move-object v7, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/activity/MainActivity;->R1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLandroid/net/Uri;)V

    return-void
.end method

.method public final k3()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;->a:Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;->w(Landroid/content/Context;)V

    const-string/jumbo v0, "startTextVideoActivity"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    return-void
.end method

.method public final l3(Landroid/net/Uri;)V
    .locals 2

    const-string/jumbo v0, "url"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f1202b0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v1, "startWeb Error"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->b3(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    invoke-static {p1, p0}, Lcom/kwai/videoeditor/activity/WebActivity;->e1(Landroid/net/Uri;Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startWebActivity:uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    return-void
.end method

.method public o0(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    const-string v1, "TRANSCODE_CONFIRM_DIALOG"

    invoke-virtual {v0, v1}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v0

    sget-object v1, Lwl1;->a:Lwl1;

    invoke-virtual {v1, v0}, Lwl1;->b(Landroid/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    const-string v2, "TRANSCODE_DIALOG"

    invoke-virtual {v0, v2}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v0}, Lwl1;->b(Landroid/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const-string v3, "isInternalLaunch"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v4, "1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    sget-object v4, Lcom/kwai/videoeditor/network/h;->a:Lcom/kwai/videoeditor/network/h;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v4, p0, v5}, Lcom/kwai/videoeditor/network/h;->e(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object v4, Lcom/kwai/videoeditor/utils/tracer/PlcSessionTracker;->a:Lcom/kwai/videoeditor/utils/tracer/PlcSessionTracker;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/utils/tracer/PlcSessionTracker;->f(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    new-instance v4, Lcom/kwai/videoeditor/activity/RouterBizManager;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/activity/RouterBizManager;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;)V

    iput-object v4, p0, Lcom/kwai/videoeditor/activity/RouterActivity;->r:Lcom/kwai/videoeditor/activity/RouterBizManager;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/activity/BaseActivity;->O0(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/RouterActivity;->B2()Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-eq v4, v5, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x7f130190

    invoke-virtual {v4, v5, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x7f1302f3

    invoke-virtual {v4, v5, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_4
    :goto_3
    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    if-eqz v0, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;->h:Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$a;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$a;->b(Landroid/net/Uri;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity;->p:Ljava/lang/String;

    const-string/jumbo v0, "routerActivity finish, invalid"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getINTERNATIONAL()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/kwai/videoeditor/isolation/RegionalIsolation;->a:Lcom/kwai/videoeditor/isolation/RegionalIsolation;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/isolation/RegionalIsolation;->a()Z

    move-result v0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/isolation/RegionalIsolation;->c(Landroid/content/Context;)Z

    move-result p1

    if-nez v0, :cond_6

    if-eqz p1, :cond_7

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity;->p:Ljava/lang/String;

    const-string/jumbo v0, "routerActivity finish, oversea app in china."

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "oversea_app_in_china"

    invoke-virtual {p0, p1, v2}, Lcom/kwai/videoeditor/activity/RouterActivity;->d3(Ljava/lang/String;Z)V

    return-void

    :cond_7
    if-nez v3, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/RouterActivity;->D1()Ljava/lang/String;

    move-result-object p1

    sget-boolean v0, Lcom/kwai/videoeditor/activity/RouterActivity;->s:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "routerActivity has other jump, ignore this jump; "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onCreate--isRoutering:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/kwai/videoeditor/activity/RouterActivity;->s:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; finish; return"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    return-void

    :cond_8
    sput-boolean v2, Lcom/kwai/videoeditor/activity/RouterActivity;->s:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity;->p:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onCreate "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/activity/MainActivity;->z1()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "router_activity_force_start"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_d

    sget-object p1, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->e:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->f()Ljava/lang/ref/WeakReference;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    :cond_9
    sget-object p1, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->i()Z

    move-result v3

    if-nez v3, :cond_a

    sget-object v3, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->c:Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->x(Ljava/lang/String;)V

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity;->p:Ljava/lang/String;

    const-string v0, "RouterActivity::onCreate finish"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "onCreate--topActivity--finish"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->i()Z

    move-result p1

    if-nez p1, :cond_c

    sget-object p1, Lhxf;->a:Lhxf;

    invoke-virtual {p1, p0}, Lhxf;->b(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->c:Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->v(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->w(Ljava/lang/String;)V

    :cond_c
    const-string p1, "main_activity_first_start"

    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/activity/RouterActivity;->d3(Ljava/lang/String;Z)V

    :goto_4
    return-void

    :cond_d
    sget-object p1, Lhxf;->a:Lhxf;

    const-class v0, Lcom/kwai/videoeditor/activity/MainActivity;

    invoke-virtual {p1, p0, v0}, Lhxf;->a(Landroid/app/Activity;Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_e

    return-void

    :cond_e
    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity;->q:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/RouterActivity;->i2()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-static {}, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper;->f()Z

    move-result p1

    if-nez p1, :cond_f

    sput-boolean v2, Lcom/kwai/videoeditor/activity/MainActivity;->x:Z

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/DynamicSchemeHelper;->h(Z)V

    :cond_f
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_10

    const-string v0, "LAUNCH_FROM_ROUTER"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_10
    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPlcColdStartOpt()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/RouterActivity;->h2()V

    goto :goto_5

    :cond_11
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Ljrj;

    invoke-direct {v0, p0}, Ljrj;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_12
    sget-object p1, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->a:Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/template/proxy/TemplateMaterialPickHelper;->d()Z

    move-result p1

    if-nez p1, :cond_13

    sget-object p1, Ll96;->a:Ll96;

    invoke-virtual {p1, p0}, Ll96;->a(Landroid/app/Activity;)V

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/RouterActivity;->h2()V

    :cond_14
    :goto_5
    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity;->p:Ljava/lang/String;

    const-string/jumbo v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/videoeditor/activity/RouterActivity;->s:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity;->q:Lio/reactivex/disposables/CompositeDisposable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    :cond_0
    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public setRequestedOrientation(I)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    return-void
.end method

.method public w0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final x1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v1, Lcom/kwai/videoeditor/activity/RouterActivity$t;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/videoeditor/activity/RouterActivity$t;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x7c

    invoke-virtual {v0, p0, v1, p1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->o(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;I)V

    return-void
.end method

.method public final z1()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v1, Lcom/kwai/videoeditor/activity/RouterActivity$s;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/activity/RouterActivity$s;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;)V

    const/16 v2, 0x7c

    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->o(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;I)V

    return-void
.end method
