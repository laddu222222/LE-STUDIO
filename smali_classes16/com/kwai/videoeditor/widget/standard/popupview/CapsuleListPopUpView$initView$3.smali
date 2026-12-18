.class public final Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->E(JLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lme/dkzwm/widget/srl/SmoothRefreshLayout;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lcom/ky/library/recycler/pagelist/PageStateHelper;",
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

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;JLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$initView$3;->this$0:Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;

    iput-wide p2, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$initView$3;->$animationTime:J

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$initView$3;->$contentInitCallback:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p3, Lcom/ky/library/recycler/pagelist/PageStateHelper;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$initView$3;->invoke(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ky/library/recycler/pagelist/PageStateHelper;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ky/library/recycler/pagelist/PageStateHelper;)V
    .locals 4

    const-string p1, "<unused var>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$initView$3;->this$0:Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->x(Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/4 p2, 0x0

    const-string p3, "recyclerView"

    if-nez p1, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$initView$3;->this$0:Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->h()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$initView$3;->this$0:Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->x(Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    new-instance p1, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$initView$3$1;

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$initView$3;->this$0:Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$initView$3;->$animationTime:J

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$initView$3;->$contentInitCallback:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, p3, v0, v1, v2}, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$initView$3$1;-><init>(Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;JLkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p1}, Lg7j;->b(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
