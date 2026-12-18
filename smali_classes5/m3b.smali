.class public final synthetic Lm3b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/widget/react/KdsKeyboardHelper;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/widget/react/KdsKeyboardHelper;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3b;->a:Lcom/kuaishou/krn/widget/react/KdsKeyboardHelper;

    iput-object p2, p0, Lm3b;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lm3b;->a:Lcom/kuaishou/krn/widget/react/KdsKeyboardHelper;

    iget-object v1, p0, Lm3b;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/kuaishou/krn/widget/react/KdsKeyboardHelper;->a(Lcom/kuaishou/krn/widget/react/KdsKeyboardHelper;Landroid/view/View;)V

    return-void
.end method
