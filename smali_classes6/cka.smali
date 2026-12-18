.class public final synthetic Lcka;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

.field public final synthetic b:Lbka;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;Lbka;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcka;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    iput-object p2, p0, Lcka;->b:Lbka;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcka;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    iget-object v1, p0, Lcka;->b:Lbka;

    invoke-static {v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->k(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;Lbka;)V

    return-void
.end method
