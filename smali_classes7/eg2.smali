.class public final synthetic Leg2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/popup/bubble/adapter/BubbleSimpleAdapter;

.field public final synthetic b:Lcom/kwai/library/widget/popup/bubble/adapter/BubbleViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/bubble/adapter/BubbleSimpleAdapter;Lcom/kwai/library/widget/popup/bubble/adapter/BubbleViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg2;->a:Lcom/kwai/library/widget/popup/bubble/adapter/BubbleSimpleAdapter;

    iput-object p2, p0, Leg2;->b:Lcom/kwai/library/widget/popup/bubble/adapter/BubbleViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Leg2;->a:Lcom/kwai/library/widget/popup/bubble/adapter/BubbleSimpleAdapter;

    iget-object v1, p0, Leg2;->b:Lcom/kwai/library/widget/popup/bubble/adapter/BubbleViewHolder;

    invoke-static {v0, v1, p1}, Lcom/kwai/library/widget/popup/bubble/adapter/BubbleSimpleAdapter;->u(Lcom/kwai/library/widget/popup/bubble/adapter/BubbleSimpleAdapter;Lcom/kwai/library/widget/popup/bubble/adapter/BubbleViewHolder;Landroid/view/View;)V

    return-void
.end method
