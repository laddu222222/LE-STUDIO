.class public Lcom/facebook/react/views/text/ReactTextShadowNode$b;
.super Ljava/lang/Object;

# interfaces
.implements Lyqq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/text/ReactTextShadowNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/views/text/ReactTextShadowNode;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/text/ReactTextShadowNode;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode$b;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lfrq;FF)F
    .locals 1

    iget-object p1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode$b;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    invoke-static {p1}, Lcom/facebook/react/views/text/ReactTextShadowNode;->l2(Lcom/facebook/react/views/text/ReactTextShadowNode;)Landroid/text/Spannable;

    move-result-object p1

    const-string p3, "Spannable element has not been prepared in onBeforeLayout"

    invoke-static {p1, p3}, Lt31;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/text/Spannable;

    iget-object p3, p0, Lcom/facebook/react/views/text/ReactTextShadowNode$b;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    invoke-static {p3}, Lcom/facebook/react/views/text/ReactTextShadowNode;->m2(Lcom/facebook/react/views/text/ReactTextShadowNode;)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lnyi;->a0:Ljavax/inject/Provider;

    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode$b;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    invoke-static {p1}, Lcom/facebook/react/views/text/ReactTextShadowNode;->o2(Lcom/facebook/react/views/text/ReactTextShadowNode;)Landroid/widget/TextView;

    move-result-object p1

    const-string p2, "mInternalView cannot be null"

    invoke-static {p1, p2}, Lt31;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/facebook/react/views/text/ReactTextShadowNode$b;->a:Lcom/facebook/react/views/text/ReactTextShadowNode;

    sget-object v0, Lcom/facebook/yoga/YogaMeasureMode;->EXACTLY:Lcom/facebook/yoga/YogaMeasureMode;

    invoke-static {p3, p1, p2, v0}, Lcom/facebook/react/views/text/ReactTextShadowNode;->q2(Lcom/facebook/react/views/text/ReactTextShadowNode;Landroid/text/Spannable;FLcom/facebook/yoga/YogaMeasureMode;)Landroid/text/Layout;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result p1

    int-to-float p1, p1

    return p1
.end method
