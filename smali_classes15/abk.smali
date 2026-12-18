.class public final synthetic Labk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lkotlinx/coroutines/channels/h;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lkotlinx/coroutines/channels/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labk;->a:Landroid/view/View;

    iput-object p2, p0, Labk;->b:Landroid/view/View;

    iput-object p3, p0, Labk;->c:Landroid/view/View;

    iput-object p4, p0, Labk;->d:Lkotlinx/coroutines/channels/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Labk;->a:Landroid/view/View;

    iget-object v1, p0, Labk;->b:Landroid/view/View;

    iget-object v2, p0, Labk;->c:Landroid/view/View;

    iget-object v3, p0, Labk;->d:Lkotlinx/coroutines/channels/h;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SelectBubbleKt$showSelectBubble$1;->e(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lkotlinx/coroutines/channels/h;Landroid/view/View;)V

    return-void
.end method
