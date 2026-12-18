.class public final Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1\n+ 2 FilterCategoryAdapter.kt\ncom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$1\n+ 4 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$2\n*L\n1#1,97:1\n82#2,14:98\n71#3:112\n77#4:113\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$c;->a:Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$c;->b:Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$c;->a:Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->setCellContentEnd(Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$c;->a:Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->setCellContentStart(Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$c;->a:Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->setCellContent(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$c;->a:Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->setSelected(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$c;->a:Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->setCellContentEnd(Ljava/lang/Integer;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$c;->a:Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->setCellContentStart(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$c;->a:Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->setCellContent(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$c;->a:Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->setSelected(Z)V

    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$c;->b:Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;->x()Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$b;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$c;->b:Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter;->w()Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCategoryTitle()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$c;->a:Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getCellContent()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v2

    :goto_3
    invoke-interface {p1, v0, v1}, Lcom/kwai/videoeditor/vega/filter/view/FilterCategoryAdapter$b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
