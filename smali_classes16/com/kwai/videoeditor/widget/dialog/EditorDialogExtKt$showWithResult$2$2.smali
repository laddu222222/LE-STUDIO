.class public final Lcom/kwai/videoeditor/widget/dialog/EditorDialogExtKt$showWithResult$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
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
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/dialog/EditorDialog;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialogExtKt$showWithResult$2$2;->$this_showWithResult:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialogExtKt$showWithResult$2$2;->$originDismiss:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialogExtKt$showWithResult$2$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialogExtKt$showWithResult$2$2;->$this_showWithResult:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/EditorDialogExtKt$showWithResult$2$2;->$originDismiss:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->z(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
