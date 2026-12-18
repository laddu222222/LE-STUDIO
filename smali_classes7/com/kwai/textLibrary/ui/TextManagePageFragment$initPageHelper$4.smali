.class public final Lcom/kwai/textLibrary/ui/TextManagePageFragment$initPageHelper$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/ui/TextManagePageFragment;->U0()V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextManagePageFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextManagePageFragment.kt\ncom/kwai/textLibrary/ui/TextManagePageFragment$initPageHelper$4\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,390:1\n1#2:391\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$initPageHelper$4;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/textLibrary/ui/TextManagePageFragment$initPageHelper$4;->invoke(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ky/library/recycler/pagelist/PageStateHelper;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ky/library/recycler/pagelist/PageStateHelper;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageStateHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$initPageHelper$4;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    invoke-static {v0, p1}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->J0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;Lme/dkzwm/widget/srl/SmoothRefreshLayout;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$initPageHelper$4;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    invoke-static {p1, p2}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->I0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$initPageHelper$4;->this$0:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    invoke-static {p1, p3}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->H0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;Lcom/ky/library/recycler/pagelist/PageStateHelper;)V

    return-void
.end method
