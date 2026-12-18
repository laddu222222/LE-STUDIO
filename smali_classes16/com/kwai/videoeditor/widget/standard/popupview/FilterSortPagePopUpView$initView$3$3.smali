.class public final Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$3$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$3;->invoke(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ky/library/recycler/pagelist/PageStateHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $animationTime:J

.field public final synthetic $contentInitCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;JLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$3$3;->this$0:Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;

    iput-wide p2, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$3$3;->$animationTime:J

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$3$3;->$contentInitCallback:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$3$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$3$3;->this$0:Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView;

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$3$3;->$animationTime:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/standard/popupview/PopUpView;->p(J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/FilterSortPagePopUpView$initView$3$3;->$contentInitCallback:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
