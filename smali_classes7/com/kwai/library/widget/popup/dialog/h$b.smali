.class public Lcom/kwai/library/widget/popup/dialog/h$b;
.super Ljava/lang/Object;

# interfaces
.implements Lt6b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/popup/dialog/h;->z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/popup/dialog/h;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/dialog/h;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h$b;->a:Lcom/kwai/library/widget/popup/dialog/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h$b;->a:Lcom/kwai/library/widget/popup/dialog/h;

    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/h;->q0(Lcom/kwai/library/widget/popup/dialog/h;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public b(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$b;->a:Lcom/kwai/library/widget/popup/dialog/h;

    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/h;->p0(Lcom/kwai/library/widget/popup/dialog/h;)Landroid/view/View;

    move-result-object v0

    shr-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
