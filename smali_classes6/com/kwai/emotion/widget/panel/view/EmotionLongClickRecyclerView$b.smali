.class public final Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;


# direct methods
.method public constructor <init>(Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$b;->b:Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$b;-><init>(Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$b;->a:I

    return-void
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$b;->b:Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->e(Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;Z)Z

    iget-object v0, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$b;->b:Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;

    iget v1, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$b;->a:I

    invoke-static {v0, v1}, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->h(Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;I)V

    return-void
.end method
