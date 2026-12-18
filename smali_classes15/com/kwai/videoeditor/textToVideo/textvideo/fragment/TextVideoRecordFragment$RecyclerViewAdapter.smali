.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RecyclerViewAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->w(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->x(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final u()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->a:Ljava/util/ArrayList;

    return-object v0
.end method

.method public w(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$ViewHolder;I)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "TextVideoRecordFragment adapter data[position] is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", poistion "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " data size "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->P0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    if-gez p2, :cond_2

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->P0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "TextVideoRecordFragment position out of index"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$ViewHolder;->l()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-long v0, p2

    sget-object p2, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->y:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$a;->b()Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;->c()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-ltz v2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$a;->b()Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$b;->a()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$a;->a()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$ViewHolder;->l()Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$ViewHolder;->l()Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$color;->color_777777:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method

.method public x(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "root"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_text_video_record_line:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$ViewHolder;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, v0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$ViewHolder;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;Landroid/view/View;)V

    return-object p2
.end method

.method public final y(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->a:Ljava/util/ArrayList;

    return-void
.end method
