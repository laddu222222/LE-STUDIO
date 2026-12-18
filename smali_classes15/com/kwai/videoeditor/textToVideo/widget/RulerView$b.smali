.class public final Lcom/kwai/videoeditor/textToVideo/widget/RulerView$b;
.super Lcom/kwai/videoeditor/textToVideo/widget/RulerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/widget/RulerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/widget/RulerView;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/widget/RulerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$c;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/RulerView;Landroid/view/View;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->img:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$b;->a:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public l(I)V
    .locals 1

    rem-int/lit8 p1, p1, 0x5

    if-nez p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$drawable;->bg_rule_item_big:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$drawable;->bg_rule_item:I

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$b;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
