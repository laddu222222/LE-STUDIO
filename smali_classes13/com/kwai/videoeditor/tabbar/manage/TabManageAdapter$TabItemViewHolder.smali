.class public final Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

# interfaces
.implements Lnfg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TabItemViewHolder"
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/ItemTouchHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;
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

.field public e:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:J

.field public final g:J


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/ItemTouchHelper;Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/ItemTouchHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemTouchHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->a:Landroidx/recyclerview/widget/ItemTouchHelper;

    iput-object p3, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->b:Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;

    sget p2, Lcom/kwai/videoeditor/R$id;->drag_icon_iv:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->c:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->tab_name_tv:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->d:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->tab_icon_iv:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->e:Landroid/widget/ImageView;

    const-wide/16 p1, 0x64

    iput-wide p1, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->g:J

    return-void
.end method

.method public static synthetic l(ZLylm;Lulm;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->w(ZLylm;Lulm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(ZLcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->y(ZLcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->g:J

    return-wide v0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->f:J

    return-wide v0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->f:J

    return-void
.end method

.method public static final w(ZLylm;Lulm;Landroid/view/View;)V
    .locals 0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Lulm;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lulm;->c()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Ljmm;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final y(ZLcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;Landroid/view/View;)Z
    .locals 0

    if-nez p0, :cond_0

    iget-object p0, p1, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->b:Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter;->B()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    return-void
.end method

.method public final q()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->c:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final r()Landroidx/recyclerview/widget/ItemTouchHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->a:Landroidx/recyclerview/widget/ItemTouchHelper;

    return-object v0
.end method

.method public final s()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->e:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final t()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->d:Landroid/widget/TextView;

    return-object v0
.end method

.method public final u(Lulm;ZLylm;)V
    .locals 2
    .param p1    # Lulm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lylm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lhmm;

    invoke-direct {v1, p2, p3, p1}, Lhmm;-><init>(ZLylm;Lulm;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final x(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Limm;

    invoke-direct {v1, p1, p0}, Limm;-><init>(ZLcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final z(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder$a;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder$a;-><init>(Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
