.class public final synthetic Lyk0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/AlbumFilterDialog$b;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lcom/yxcorp/gifshow/album/filter/FilterOption;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/fragment/AlbumFilterDialog$b;Landroid/widget/TextView;Lcom/yxcorp/gifshow/album/filter/FilterOption;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk0;->a:Lcom/kwai/videoeditor/ui/fragment/AlbumFilterDialog$b;

    iput-object p2, p0, Lyk0;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lyk0;->c:Lcom/yxcorp/gifshow/album/filter/FilterOption;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lyk0;->a:Lcom/kwai/videoeditor/ui/fragment/AlbumFilterDialog$b;

    iget-object v1, p0, Lyk0;->b:Landroid/widget/TextView;

    iget-object v2, p0, Lyk0;->c:Lcom/yxcorp/gifshow/album/filter/FilterOption;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/ui/fragment/AlbumFilterDialog$b;->w(Lcom/kwai/videoeditor/ui/fragment/AlbumFilterDialog$b;Landroid/widget/TextView;Lcom/yxcorp/gifshow/album/filter/FilterOption;Landroid/view/View;)V

    return-void
.end method
