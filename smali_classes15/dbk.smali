.class public final synthetic Ldbk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/h;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbk;->a:Lkotlinx/coroutines/channels/h;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Ldbk;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SelectBubbleKt$showSelectBubble$1;->g(Lkotlinx/coroutines/channels/h;)V

    return-void
.end method
