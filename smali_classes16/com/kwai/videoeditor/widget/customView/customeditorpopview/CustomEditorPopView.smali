.class public Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;
.super Lrt5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCustomEditorPopView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomEditorPopView.kt\ncom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,162:1\n254#2,2:163\n254#2,2:165\n254#2,2:167\n254#2,2:169\n321#2,4:171\n154#2,8:175\n321#2,4:183\n154#2,8:187\n254#2,2:195\n*S KotlinDebug\n*F\n+ 1 CustomEditorPopView.kt\ncom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView\n*L\n89#1:163,2\n90#1:165,2\n91#1:167,2\n92#1:169,2\n97#1:171,4\n101#1:175,8\n108#1:183,4\n112#1:187,8\n120#1:195,2\n*E\n"
    }
.end annotation


# static fields
.field public static final m:Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final n:I


# instance fields
.field public f:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:I

.field public l:Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->m:Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView$a;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->n:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lrt5;-><init>(Landroid/content/Context;Z)V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->f:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->i:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->j:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->k:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->b()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const-string v0, ""

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p5

    :goto_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object v7, p6

    :goto_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move v8, v0

    goto :goto_3

    :cond_3
    move/from16 v8, p7

    :goto_3
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->x(Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->s(Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->r(Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;Landroid/view/View;)V

    return-void
.end method

.method public static final r(Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrt5;->b:Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method

.method public static final s(Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lrt5;->b:Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;

    const/16 v0, 0x30

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method

.method public static final x(Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->j:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lrt5;->a()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    invoke-super {p0}, Lrt5;->b()V

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;

    iget-object v1, p0, Lrt5;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lrt5;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    sget v2, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->n:I

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;->e(II)Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;->c(Z)Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;

    sget v1, Lcom/kwai/videoeditor/R$layout;->pop_editor_default_status_tips:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;->d(I)Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a$a;->a()Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;

    move-result-object v0

    iput-object v0, p0, Lrt5;->b:Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lrt5;->b:Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->i:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :cond_0
    iget-object v0, p0, Lrt5;->b:Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->l:Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;

    return-void
.end method

.method public f(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "anchorView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->w()V

    invoke-super {p0, p1}, Lrt5;->f(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->m()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lzi4;

    invoke-direct {v0, p0, p1}, Lzi4;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public h(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mBaseView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->w()V

    invoke-super {p0, p1}, Lrt5;->h(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->m()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lyi4;

    invoke-direct {v0, p0, p1}, Lyi4;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lrt5;->b:Lcom/kwai/videoeditor/widget/customView/customeditorpopview/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final n(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->h:Ljava/lang/String;

    return-void
.end method

.method public final p(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->f:Ljava/lang/Integer;

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->g:Ljava/lang/String;

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tipsText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->f:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->g:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->w()V

    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView$showError$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView$showError$1;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tipsText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->f:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->g:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->w()V

    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView$showSuccess$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView$showSuccess$1;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tipsText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "btnText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "btnAction"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->f:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->j:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->w()V

    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView$showSuccessAction$1;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView$showSuccessAction$1;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final w()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->l:Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;->f:Landroid/widget/ImageView;

    const-string v3, "statusIconSuccess"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->f:Ljava/lang/Integer;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v5

    :goto_1
    const/16 v6, 0x8

    if-eqz v3, :cond_3

    move v3, v5

    goto :goto_2

    :cond_3
    move v3, v6

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->l:Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;->c:Landroid/widget/ImageView;

    const-string v3, "statusIconAbnormal"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->f:Ljava/lang/Integer;

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_6

    move v3, v4

    goto :goto_4

    :cond_6
    :goto_3
    move v3, v5

    :goto_4
    if-eqz v3, :cond_7

    move v3, v5

    goto :goto_5

    :cond_7
    move v3, v6

    :goto_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->l:Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    iget-object v0, v0, Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;->d:Landroid/widget/ImageView;

    const-string v3, "statusIconFail"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->f:Ljava/lang/Integer;

    const/4 v7, 0x2

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v7, :cond_a

    move v3, v4

    goto :goto_7

    :cond_a
    :goto_6
    move v3, v5

    :goto_7
    if-eqz v3, :cond_b

    move v3, v5

    goto :goto_8

    :cond_b
    move v3, v6

    :goto_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->l:Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;

    if-nez v0, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_c
    iget-object v0, v0, Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;->e:Landroid/widget/ProgressBar;

    const-string v3, "statusIconLoading"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->f:Ljava/lang/Integer;

    const/4 v7, 0x3

    if-nez v3, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v7, :cond_e

    move v3, v4

    goto :goto_a

    :cond_e
    :goto_9
    move v3, v5

    :goto_a
    if-eqz v3, :cond_f

    move v3, v5

    goto :goto_b

    :cond_f
    move v3, v6

    :goto_b
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->k:I

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    const-string v7, "rlContainer"

    if-eqz v0, :cond_15

    if-eq v0, v4, :cond_10

    goto/16 :goto_c

    :cond_10
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->l:Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;

    if-nez v0, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_11
    iget-object v0, v0, Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;->b:Landroid/widget/RelativeLayout;

    sget v8, Lcom/kwai/videoeditor/R$drawable;->bg_custom_editor_pop:I

    invoke-virtual {v0, v8}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->l:Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;

    if-nez v0, :cond_12

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_12
    iget-object v0, v0, Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;->b:Landroid/widget/RelativeLayout;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-static {v8, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v3, 0xc

    invoke-static {v3}, Llce;->b(I)I

    move-result v9

    iput v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    iput v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->l:Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;

    if-nez v0, :cond_13

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_13
    iget-object v0, v0, Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;->b:Landroid/widget/RelativeLayout;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-static {v3}, Llce;->b(I)I

    move-result v7

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-virtual {v0, v7, v8, v3, v9}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->l:Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;

    if-nez v0, :cond_14

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_14
    iget-object v0, v0, Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;->h:Landroid/widget/TextView;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->icon_top_ratio_bg_v2:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_c

    :cond_15
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->l:Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;

    if-nez v0, :cond_16

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_16
    iget-object v0, v0, Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;->b:Landroid/widget/RelativeLayout;

    iget-object v8, p0, Lrt5;->a:Landroid/content/Context;

    sget v9, Lcom/kwai/videoeditor/R$color;->bg_pop_view:I

    invoke-static {v8, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v0, v8}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->l:Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;

    if-nez v0, :cond_17

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_17
    iget-object v0, v0, Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;->b:Landroid/widget/RelativeLayout;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-static {v8, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->l:Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;

    if-nez v0, :cond_18

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_18
    iget-object v0, v0, Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;->b:Landroid/widget/RelativeLayout;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x10

    invoke-static {v3}, Llce;->b(I)I

    move-result v7

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-virtual {v0, v7, v8, v3, v9}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->l:Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;

    if-nez v0, :cond_19

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_19
    iget-object v0, v0, Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;->h:Landroid/widget/TextView;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->icon_top_ratio_bg:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :goto_c
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->l:Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;

    if-nez v0, :cond_1a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1a
    iget-object v0, v0, Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;->g:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->g:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->l:Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;

    if-nez v0, :cond_1b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1b
    iget-object v0, v0, Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;->h:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->h:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->l:Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;

    if-nez v0, :cond_1c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1c
    iget-object v0, v0, Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;->h:Landroid/widget/TextView;

    const-string v3, "topBtn"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->h:Ljava/lang/String;

    if-eqz v3, :cond_1e

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_d

    :cond_1d
    move v3, v5

    goto :goto_e

    :cond_1e
    :goto_d
    move v3, v4

    :goto_e
    xor-int/2addr v3, v4

    if-eqz v3, :cond_1f

    goto :goto_f

    :cond_1f
    move v5, v6

    :goto_f
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->l:Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;

    if-nez v0, :cond_20

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_10

    :cond_20
    move-object v1, v0

    :goto_10
    iget-object v0, v1, Lcom/kwai/videoeditor/gameHighlight/databinding/PopEditorDefaultStatusTipsBinding;->h:Landroid/widget/TextView;

    new-instance v1, Lxi4;

    invoke-direct {v1, p0}, Lxi4;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
