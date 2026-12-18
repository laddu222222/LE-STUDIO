.class public final synthetic Lfia;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfia;->a:Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfia;->a:Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;

    check-cast p1, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-static {v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;->Q(Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
