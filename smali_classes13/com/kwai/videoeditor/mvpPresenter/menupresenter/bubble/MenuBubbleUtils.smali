.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMenuBubbleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenuBubbleUtils.kt\ncom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,134:1\n273#2:135\n294#2:136\n*S KotlinDebug\n*F\n+ 1 MenuBubbleUtils.kt\ncom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils\n*L\n63#1:135\n63#1:136\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;Ljava/lang/String;ZFLandroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils;->g(Landroid/view/View;Ljava/lang/String;ZFLandroid/app/Activity;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;[ILkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils;->d(Landroid/view/View;[ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final d(Landroid/view/View;[ILkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils;->c(Landroid/view/View;[ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils;Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;ZFILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils;->e(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;ZF)V

    return-void
.end method

.method public static final g(Landroid/view/View;Ljava/lang/String;ZFLandroid/app/Activity;)V
    .locals 4

    const-string v0, "MenuBubbleUtils"

    const-string v1, "showEditorTutorialBubble: ready to build bubble"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_1

    move v1, v2

    :cond_1
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    const-wide v0, 0xe8d4a51000L

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->N(J)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->h0(F)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils;

    const/4 p3, 0x2

    new-array p3, p3, [I

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils$showEditorTutorialBubble$1$1;

    invoke-direct {v0, p0, p4, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils$showEditorTutorialBubble$1$1;-><init>(Landroid/view/View;Landroid/app/Activity;Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;)V

    invoke-virtual {p2, p0, p3, v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils;->c(Landroid/view/View;[ILkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;[ILkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "[I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v2, v0, v1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    aget v3, v0, v2

    if-eqz v3, :cond_0

    aget v3, p2, v1

    aget v4, v0, v1

    if-ne v3, v4, :cond_0

    aget p2, p2, v2

    aget v3, v0, v2

    if-ne p2, v3, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getAnchorViewLocationWithRetry: anchorView location got, elapsedTime: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils;->b:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MenuBubbleUtils"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAnchorViewLocationWithRetry, anchorView location: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, v0, v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-wide v1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils;->b:J

    const-wide/16 v3, 0x1f4

    cmp-long p2, v1, v3

    if-gez p2, :cond_1

    const-wide/16 v3, 0x32

    add-long/2addr v1, v3

    sput-wide v1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils;->b:J

    new-instance p2, Ls6e;

    invoke-direct {p2, p1, v0, p3}, Ls6e;-><init>(Landroid/view/View;[ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;ZF)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchorView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lq6e;

    move-object v1, v0

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lq6e;-><init>(Landroid/view/View;Ljava/lang/String;ZFLandroid/app/Activity;)V

    const-wide/16 p3, 0x64

    invoke-virtual {p2, v0, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final h(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/states/SysState;Landroid/view/View;Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a;Lkotlin/jvm/functions/Function0;)Z
    .locals 9
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/states/SysState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/models/states/SysState;",
            "Landroid/view/View;",
            "Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchorView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuBubbleModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismissCallback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v1, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MENU_MORE_PANEL:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a;->b()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance p2, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {p2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->TOP:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p2

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a;->c()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->Z(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p2

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a;->a()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p2

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a;->a()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->P(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p2

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->L(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->T(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p2

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0xe8d4a51000L

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x1388

    :goto_0
    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->N(J)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils$a;

    invoke-direct {v0, p3, p5}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils$a;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->S(Lcb8;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v3

    instance-of p2, p4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a$a;

    if-eqz p2, :cond_2

    sget-object v0, Lnsf;->d:Lnsf;

    check-cast p4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a$a;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a$a;->e()Lcom/kwai/videoeditor/features/common/FeatureRecord;

    move-result-object v2

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_2
    instance-of p2, p4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a$b;

    if-eqz p2, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    check-cast p4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a$b;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a$b;->e()Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    move-result-object v2

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    move-result p1

    :goto_1
    return p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_2
    return v2
.end method
