.class public final Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;
.super Lbt1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public c:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/widget/color/ColorPointView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/widget/WatchFocusEditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbt1;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lbt1;->a(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->item_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;->c:Landroid/widget/LinearLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_duration:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;->d:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->color_point:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/color/ColorPointView;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;->e:Lcom/kwai/videoeditor/widget/color/ColorPointView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_character_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;->f:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->ll_character_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;->g:Landroid/widget/LinearLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->original_line_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;->h:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    return-void
.end method

.method public final f()Lcom/kwai/videoeditor/widget/color/ColorPointView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;->e:Lcom/kwai/videoeditor/widget/color/ColorPointView;

    return-object v0
.end method

.method public final g()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;->c:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final h()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;->g:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final i()Lcom/kwai/videoeditor/widget/WatchFocusEditText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;->h:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    return-object v0
.end method

.method public final j()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;->f:Landroid/widget/TextView;

    return-object v0
.end method

.method public final k()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;->d:Landroid/widget/TextView;

    return-object v0
.end method
