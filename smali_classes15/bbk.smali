.class public final synthetic Lbbk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ln3j;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lkotlinx/coroutines/channels/h;


# direct methods
.method public synthetic constructor <init>(Ln3j;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lkotlinx/coroutines/channels/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbk;->a:Ln3j;

    iput-object p2, p0, Lbbk;->b:Landroid/view/View;

    iput-object p3, p0, Lbbk;->c:Landroid/view/View;

    iput-object p4, p0, Lbbk;->d:Landroid/view/View;

    iput-object p5, p0, Lbbk;->e:Lkotlinx/coroutines/channels/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lbbk;->a:Ln3j;

    iget-object v1, p0, Lbbk;->b:Landroid/view/View;

    iget-object v2, p0, Lbbk;->c:Landroid/view/View;

    iget-object v3, p0, Lbbk;->d:Landroid/view/View;

    iget-object v4, p0, Lbbk;->e:Lkotlinx/coroutines/channels/h;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SelectBubbleKt$showSelectBubble$1;->a(Ln3j;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lkotlinx/coroutines/channels/h;Landroid/view/View;)V

    return-void
.end method
