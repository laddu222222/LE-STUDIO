.class public final synthetic Lfvb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvb;->a:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 1

    iget-object v0, p0, Lfvb;->a:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->e(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method
