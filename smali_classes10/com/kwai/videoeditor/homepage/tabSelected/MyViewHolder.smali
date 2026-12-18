.class public final Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

# interfaces
.implements Lofg;


# instance fields
.field public final a:Landroidx/recyclerview/widget/ItemTouchHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:J

.field public final f:J


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/ItemTouchHelper;Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/ItemTouchHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mItemTouchHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->a:Landroidx/recyclerview/widget/ItemTouchHelper;

    iput-object p3, p0, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->b:Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;

    const-wide/16 p2, 0x64

    iput-wide p2, p0, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->f:J

    sget p2, Lcom/kwai/videoeditor/R$id;->iv_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->c:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->tv_des:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->d:Landroid/widget/TextView;

    return-void
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->f:J

    return-wide v0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->e:J

    return-wide v0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->e:J

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->u(Z)V

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->t(Z)V

    return-void
.end method

.method public final o()Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->b:Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;

    return-object v0
.end method

.method public final p()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->c:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final q()Landroidx/recyclerview/widget/ItemTouchHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->a:Landroidx/recyclerview/widget/ItemTouchHelper;

    return-object v0
.end method

.method public final r()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->d:Landroid/widget/TextView;

    return-object v0
.end method

.method public final s(ZLkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->b:Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;

    iget-object v2, p0, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->d:Landroid/widget/TextView;

    new-instance v2, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder$a;

    invoke-direct {v2, p1, p2, v0}, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder$a;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final t(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$drawable;->bg_filter_tag_unselected_v8:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$drawable;->bg_tab_no_selected:I

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->d:Landroid/widget/TextView;

    const-string v0, "#80FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    return-void
.end method

.method public final u(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$drawable;->bg_filter_tag_selected_v8:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$drawable;->bg_tab_selected:I

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->d:Landroid/widget/TextView;

    const-string v0, "#E6ffffff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    return-void
.end method

.method public final w(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->d:Landroid/widget/TextView;

    new-instance v1, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder$b;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder$b;-><init>(Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;Z)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final x(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->d:Landroid/widget/TextView;

    new-instance v1, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder$c;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder$c;-><init>(ZLcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
