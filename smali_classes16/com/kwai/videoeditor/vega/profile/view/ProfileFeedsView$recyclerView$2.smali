.class public final Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$recyclerView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/vega/widgets/StaggeredView<",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        "Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;",
        "Lcom/kwai/videoeditor/vega/widgets/FooterViewHolder;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$recyclerView$2;->this$0:Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/vega/widgets/StaggeredView<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;",
            "Lcom/kwai/videoeditor/vega/widgets/FooterViewHolder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$recyclerView$2;->this$0:Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;

    sget v1, Lcom/kwai/videoeditor/R$id;->recycler_view:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$recyclerView$2;->invoke()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object v0

    return-object v0
.end method
