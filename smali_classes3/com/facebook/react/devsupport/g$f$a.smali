.class public Lcom/facebook/react/devsupport/g$f$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/devsupport/g$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->rn_frame_method:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/facebook/react/devsupport/g$f$a;->a:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->rn_frame_file:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/facebook/react/devsupport/g$f$a;->b:Landroid/widget/TextView;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lcom/facebook/react/devsupport/g$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/devsupport/g$f$a;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/devsupport/g$f$a;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/devsupport/g$f$a;->b:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic b(Lcom/facebook/react/devsupport/g$f$a;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/devsupport/g$f$a;->a:Landroid/widget/TextView;

    return-object p0
.end method
