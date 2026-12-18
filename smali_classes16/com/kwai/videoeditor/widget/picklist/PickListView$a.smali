.class public final Lcom/kwai/videoeditor/widget/picklist/PickListView$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/picklist/PickListView;->A(Ljava/lang/Integer;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnPreDraw$1\n+ 2 PickListView.kt\ncom/kwai/videoeditor/widget/picklist/PickListView\n*L\n1#1,411:1\n134#2,2:412\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/picklist/PickListView;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/videoeditor/widget/picklist/PickListView;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView$a;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView$a;->b:Lcom/kwai/videoeditor/widget/picklist/PickListView;

    iput p3, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView$a;->b:Lcom/kwai/videoeditor/widget/picklist/PickListView;

    iget v1, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView$a;->c:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method
