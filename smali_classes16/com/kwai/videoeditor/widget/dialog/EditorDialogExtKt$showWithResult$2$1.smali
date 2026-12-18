.class public final Lcom/kwai/videoeditor/widget/dialog/EditorDialogExtKt$showWithResult$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cont:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $originDismiss:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $this_showWithResult:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lyv2;Lcom/kwai/videoeditor/widget/dialog/EditorDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lyv2<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/videoeditor/widget/dialog/EditorDialog;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialogExtKt$showWithResult$2$1;->$originDismiss:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialogExtKt$showWithResult$2$1;->$cont:Lyv2;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialogExtKt$showWithResult$2$1;->$this_showWithResult:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialogExtKt$showWithResult$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialogExtKt$showWithResult$2$1;->$originDismiss:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialogExtKt$showWithResult$2$1;->$cont:Lyv2;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialogExtKt$showWithResult$2$1;->$this_showWithResult:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->n()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
