.class public final Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$setupSpinner$1$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->o(Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;Ljava/util/List;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$setupSpinner$1$1;->a:Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$setupSpinner$1$1;->a:Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p2, p1, v1, v0, v1}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->h(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$setupSpinner$1$1;->a:Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;->f(Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
