.class public final Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView$contentView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/widget/bubble/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/LinearLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView$contentView$2;->this$0:Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/widget/LinearLayout;
    .locals 5

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView$contentView$2;->this$0:Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->e()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView$contentView$2;->this$0:Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView;->e()Landroid/app/Activity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$drawable;->spark_text_editor_view_bg:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setElevation(F)V

    const/16 v1, 0x10

    invoke-static {v1}, Llce;->b(I)I

    move-result v2

    const/16 v3, 0xc

    invoke-static {v3}, Llce;->b(I)I

    move-result v4

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/bubble/CommonBubbleView$contentView$2;->invoke()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method
