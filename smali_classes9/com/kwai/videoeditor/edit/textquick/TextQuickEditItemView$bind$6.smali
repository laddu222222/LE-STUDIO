.class public final Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$bind$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->h(Liin;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Liin;

.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;Liin;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$bind$6;->this$0:Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$bind$6;->$holder:Liin;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$bind$6;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$bind$6;->this$0:Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$bind$6;->$holder:Liin;

    invoke-virtual {p1}, Liin;->l()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$bind$6;->$holder:Liin;

    invoke-virtual {v0}, Lbt1;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white08:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$bind$6;->$holder:Liin;

    invoke-virtual {p1}, Liin;->g()Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$bind$6;->$holder:Liin;

    invoke-virtual {v0}, Lbt1;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$bind$6;->$holder:Liin;

    invoke-virtual {p1}, Liin;->l()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$bind$6;->$holder:Liin;

    invoke-virtual {v0}, Lbt1;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->color_141414:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$bind$6;->$holder:Liin;

    invoke-virtual {p1}, Liin;->g()Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$bind$6;->$holder:Liin;

    invoke-virtual {v0}, Lbt1;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white90_white40:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method
