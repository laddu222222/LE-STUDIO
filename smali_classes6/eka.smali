.class public final synthetic Leka;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leka;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    iput-object p2, p0, Leka;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Leka;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    iget-object v1, p0, Leka;->b:Landroid/view/View;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, v1, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->o(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;Landroid/view/View;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
