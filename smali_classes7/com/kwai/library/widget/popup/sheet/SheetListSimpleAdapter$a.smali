.class public final Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter;->y(Landroid/view/ViewGroup;I)Lcom/kwai/library/widget/popup/sheet/SheetViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter;

.field public final synthetic b:Lcom/kwai/library/widget/popup/sheet/SheetViewHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter;Lcom/kwai/library/widget/popup/sheet/SheetViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter$a;->a:Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter;

    iput-object p2, p0, Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter$a;->b:Lcom/kwai/library/widget/popup/sheet/SheetViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter$a;->b:Lcom/kwai/library/widget/popup/sheet/SheetViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter$a;->a:Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter;

    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter;->u()Ly0c$a;

    move-result-object v1

    iget-object v1, v1, Ly0c$a;->j:Ltna;

    iget-object v2, p0, Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter$a;->a:Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter;

    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter;->u()Ly0c$a;

    move-result-object v2

    invoke-virtual {v2}, Ly0c$a;->c()Ly0c;

    move-result-object v2

    const-string v3, "mBuilder.sheet"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, p1, v0}, Ltna;->a(Ly0c;Landroid/view/View;I)V

    iget-object p1, p0, Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter$a;->a:Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter;

    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter;->u()Ly0c$a;

    move-result-object p1

    invoke-virtual {p1}, Ly0c$a;->c()Ly0c;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/b;->t(I)V

    return-void
.end method
