.class public final Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper$a;
.super Lme/dkzwm/widget/srl/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;->a(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper$a;->a:Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;

    iput-object p2, p0, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper$a;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Lme/dkzwm/widget/srl/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-super {p0}, Lme/dkzwm/widget/srl/a;->a()V

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper$a;->a:Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;->e()Lme/dkzwm/widget/srl/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lme/dkzwm/widget/srl/a;->a()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper$a;->a:Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;

    iget-object v1, p0, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper$a;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;->c(Lcom/ky/library/recycler/pagelist/SmoothRefreshHelper;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
