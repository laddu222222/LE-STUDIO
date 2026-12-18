.class public final Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->h(Liin;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;

.field public final synthetic b:Liin;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;Liin;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$b;->a:Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$b;->b:Liin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;IZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IZ)V"
        }
    .end annotation

    const-string v0, "positions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$b;->a:Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->l()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getTextList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$b;->b:Liin;

    invoke-virtual {v0}, Liin;->f()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$TextSelectData;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$b;->a:Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->m()I

    move-result v1

    invoke-direct {v0, v1, p1, p3}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$TextSelectData;-><init>(ILjava/util/List;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$b;->a:Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->n()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->setTextSelectData(Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$TextSelectData;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$b;->a:Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->n()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p3, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$CurrentTextData;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$b;->a:Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->m()I

    move-result v0

    invoke-direct {p3, v0, p2}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$CurrentTextData;-><init>(II)V

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->setCurrentTextData(Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$CurrentTextData;)V

    :cond_4
    return-void
.end method
