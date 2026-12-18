.class public final Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$FooterViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FooterViewHolder"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/databinding/ItemFooterRecycleBinBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/databinding/ItemFooterRecycleBinBinding;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/databinding/ItemFooterRecycleBinBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/databinding/ItemFooterRecycleBinBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$FooterViewHolder;->a:Lcom/kwai/videoeditor/databinding/ItemFooterRecycleBinBinding;

    return-void
.end method


# virtual methods
.method public final l()Lcom/kwai/videoeditor/databinding/ItemFooterRecycleBinBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter$FooterViewHolder;->a:Lcom/kwai/videoeditor/databinding/ItemFooterRecycleBinBinding;

    return-object v0
.end method
