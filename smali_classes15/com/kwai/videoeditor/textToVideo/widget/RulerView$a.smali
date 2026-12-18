.class public final Lcom/kwai/videoeditor/textToVideo/widget/RulerView$a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/widget/RulerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/textToVideo/widget/RulerView$c;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRulerView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RulerView.kt\ncom/kwai/videoeditor/textToVideo/widget/RulerView$Adapter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,162:1\n321#2,4:163\n*S KotlinDebug\n*F\n+ 1 RulerView.kt\ncom/kwai/videoeditor/textToVideo/widget/RulerView$Adapter\n*L\n132#1:163,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/widget/RulerView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/widget/RulerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$a;->a:Lcom/kwai/videoeditor/textToVideo/widget/RulerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$a;->a:Lcom/kwai/videoeditor/textToVideo/widget/RulerView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->getNum()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$a;->a:Lcom/kwai/videoeditor/textToVideo/widget/RulerView;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->getNum()I

    move-result v1

    add-int/2addr v1, v0

    if-ne p1, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$a;->u(Lcom/kwai/videoeditor/textToVideo/widget/RulerView$c;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$a;->w(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/textToVideo/widget/RulerView$c;

    move-result-object p1

    return-object p1
.end method

.method public u(Lcom/kwai/videoeditor/textToVideo/widget/RulerView$c;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/widget/RulerView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$c;->l(I)V

    return-void
.end method

.method public w(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/textToVideo/widget/RulerView$c;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$a;->a:Lcom/kwai/videoeditor/textToVideo/widget/RulerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->quick_subtitle_rule_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-nez p2, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$a;->a:Lcom/kwai/videoeditor/textToVideo/widget/RulerView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->o(Lcom/kwai/videoeditor/textToVideo/widget/RulerView;)I

    move-result v0

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    if-nez p2, :cond_1

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$c;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$a;->a:Lcom/kwai/videoeditor/textToVideo/widget/RulerView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, v0, p1}, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$c;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/RulerView;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$b;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$a;->a:Lcom/kwai/videoeditor/textToVideo/widget/RulerView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, v0, p1}, Lcom/kwai/videoeditor/textToVideo/widget/RulerView$b;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/RulerView;Landroid/view/View;)V

    :goto_0
    return-object p2
.end method
