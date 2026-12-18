.class public final Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/account/FollowHelper;->N(Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/krn/module/account/FollowHelper;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/krn/module/account/FollowHelper;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/krn/module/account/FollowHelper;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1;->b:Lcom/kwai/krn/module/account/FollowHelper;

    iput-object p3, p0, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 7

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1;->a:Lkotlin/jvm/functions/Function1;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1;->b:Lcom/kwai/krn/module/account/FollowHelper;

    iget-object p2, p0, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    iget-object p2, p0, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1;->b:Lcom/kwai/krn/module/account/FollowHelper;

    invoke-static {p2}, Lcom/kwai/krn/module/account/FollowHelper;->l(Lcom/kwai/krn/module/account/FollowHelper;)Ld44;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1$onNeutralBtnClick$1;

    iget-object p2, p0, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1;->b:Lcom/kwai/krn/module/account/FollowHelper;

    iget-object v4, p0, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1;->d:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v3, p2, v4, v5, v6}, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1$onNeutralBtnClick$1;-><init>(Lcom/kwai/krn/module/account/FollowHelper;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/krn/module/account/FollowHelper;->r(Lcom/kwai/krn/module/account/FollowHelper;Lkotlinx/coroutines/o;)V

    return-void
.end method
