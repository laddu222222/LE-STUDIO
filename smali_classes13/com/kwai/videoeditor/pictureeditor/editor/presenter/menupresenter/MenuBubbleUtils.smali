.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMenuBubbleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenuBubbleUtils.kt\ncom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,113:1\n273#2:114\n294#2:115\n*S KotlinDebug\n*F\n+ 1 MenuBubbleUtils.kt\ncom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils\n*L\n57#1:114\n57#1:115\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:J

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils;

    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;[ILkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils;->d(Landroid/view/View;[ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;Ljava/lang/String;ZFLandroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils;->g(Landroid/view/View;Ljava/lang/String;ZFLandroid/app/Activity;)V

    return-void
.end method

.method public static final d(Landroid/view/View;[ILkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils;->c(Landroid/view/View;[ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils;Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;ZFILjava/lang/Object;)V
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

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils;->e(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;ZF)V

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

    sget-object p2, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils;

    const/4 p3, 0x2

    new-array p3, p3, [I

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils$showEditorTutorialBubble$1$1;

    invoke-direct {v0, p0, p4, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils$showEditorTutorialBubble$1$1;-><init>(Landroid/view/View;Landroid/app/Activity;Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;)V

    invoke-virtual {p2, p0, p3, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils;->c(Landroid/view/View;[ILkotlin/jvm/functions/Function0;)V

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

    sget-wide v3, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils;->b:J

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
    sget-wide v1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils;->b:J

    const-wide/16 v3, 0x1f4

    cmp-long p2, v1, v3

    if-gez p2, :cond_1

    const-wide/16 v3, 0x32

    add-long/2addr v1, v3

    sput-wide v1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils;->b:J

    new-instance p2, Lr6e;

    invoke-direct {p2, p1, v0, p3}, Lr6e;-><init>(Landroid/view/View;[ILkotlin/jvm/functions/Function0;)V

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

    new-instance v0, Lp6e;

    move-object v1, v0

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lp6e;-><init>(Landroid/view/View;Ljava/lang/String;ZFLandroid/app/Activity;)V

    const-wide/16 p3, 0x64

    invoke-virtual {p2, v0, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
