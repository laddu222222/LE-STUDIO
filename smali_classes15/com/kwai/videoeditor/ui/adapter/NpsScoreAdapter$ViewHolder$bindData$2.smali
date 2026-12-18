.class public final Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder$bindData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;->o(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $score:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder$bindData$2;->this$0:Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;

    iput p2, p0, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder$bindData$2;->$score:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder$bindData$2;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder$bindData$2;->this$0:Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;->n(Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder$bindData$2;->$score:I

    if-eqz p1, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder$bindData$2;->this$0:Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;->n(Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder$bindData$2;->this$0:Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;->n(Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0604e0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder$bindData$2;->this$0:Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;->n(Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder$bindData$2;->this$0:Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;->n(Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080306

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder$bindData$2;->this$0:Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;->n(Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder$bindData$2;->this$0:Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;->n(Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080305

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder$bindData$2;->this$0:Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;->n(Lcom/kwai/videoeditor/ui/adapter/NpsScoreAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method
