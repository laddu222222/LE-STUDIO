.class public final Ltz4$a$a;
.super Lcom/kwai/incubation/view/loading/LoadingStateView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltz4$a;->a(ILcom/kwai/module/component/widgets/loading/LoadingFacade;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/kwai/module/component/widgets/loading/LoadingFacade;


# direct methods
.method public constructor <init>(Ltz4$a;Landroid/view/ViewGroup;Lcom/kwai/module/component/widgets/loading/LoadingFacade;)V
    .locals 0

    iput-object p2, p0, Ltz4$a$a;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Ltz4$a$a;->b:Lcom/kwai/module/component/widgets/loading/LoadingFacade;

    invoke-direct {p0}, Lcom/kwai/incubation/view/loading/LoadingStateView$b;-><init>()V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    iget-object v0, p0, Ltz4$a$a;->b:Lcom/kwai/module/component/widgets/loading/LoadingFacade;

    invoke-virtual {v0}, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->i()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    :cond_0
    return-void
.end method
