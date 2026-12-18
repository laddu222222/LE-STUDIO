.class public final Lcom/kwai/videoeditor/widget/WaitingCardView$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/WaitingCardView;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/WaitingCardView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/WaitingCardView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/WaitingCardView$c;->a:Lcom/kwai/videoeditor/widget/WaitingCardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/WaitingCardView$c;->a:Lcom/kwai/videoeditor/widget/WaitingCardView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/WaitingCardView;->e(Lcom/kwai/videoeditor/widget/WaitingCardView;)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/WaitingCardView$c;->a:Lcom/kwai/videoeditor/widget/WaitingCardView;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/widget/WaitingCardView;->i(Lcom/kwai/videoeditor/widget/WaitingCardView;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/WaitingCardView$c;->a:Lcom/kwai/videoeditor/widget/WaitingCardView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/WaitingCardView;->e(Lcom/kwai/videoeditor/widget/WaitingCardView;)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/WaitingCardView$c;->a:Lcom/kwai/videoeditor/widget/WaitingCardView;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->g(Lcom/kwai/videoeditor/widget/WaitingCardView;)[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    const-string v2, "WaitingCardView"

    if-lt v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TextSwitch: Reached last text, stopping at: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/WaitingCardView$c;->a:Lcom/kwai/videoeditor/widget/WaitingCardView;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->g(Lcom/kwai/videoeditor/widget/WaitingCardView;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->a1([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/WaitingCardView$c;->a:Lcom/kwai/videoeditor/widget/WaitingCardView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/WaitingCardView;->f(Lcom/kwai/videoeditor/widget/WaitingCardView;)Landroid/widget/TextSwitcher;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/WaitingCardView$c;->a:Lcom/kwai/videoeditor/widget/WaitingCardView;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->g(Lcom/kwai/videoeditor/widget/WaitingCardView;)[Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/WaitingCardView$c;->a:Lcom/kwai/videoeditor/widget/WaitingCardView;

    invoke-static {v3}, Lcom/kwai/videoeditor/widget/WaitingCardView;->e(Lcom/kwai/videoeditor/widget/WaitingCardView;)I

    move-result v3

    aget-object v1, v1, v3

    invoke-virtual {v0, v1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TextSwitch: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/WaitingCardView$c;->a:Lcom/kwai/videoeditor/widget/WaitingCardView;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->g(Lcom/kwai/videoeditor/widget/WaitingCardView;)[Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/WaitingCardView$c;->a:Lcom/kwai/videoeditor/widget/WaitingCardView;

    invoke-static {v3}, Lcom/kwai/videoeditor/widget/WaitingCardView;->e(Lcom/kwai/videoeditor/widget/WaitingCardView;)I

    move-result v3

    aget-object v1, v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/WaitingCardView$c;->a:Lcom/kwai/videoeditor/widget/WaitingCardView;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->e(Lcom/kwai/videoeditor/widget/WaitingCardView;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/WaitingCardView$c;->a:Lcom/kwai/videoeditor/widget/WaitingCardView;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->g(Lcom/kwai/videoeditor/widget/WaitingCardView;)[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/WaitingCardView$c;->a:Lcom/kwai/videoeditor/widget/WaitingCardView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/WaitingCardView;->h(Lcom/kwai/videoeditor/widget/WaitingCardView;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
