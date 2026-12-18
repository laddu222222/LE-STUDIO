.class public final Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerViewAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerContentView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerContentView;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerContentView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "contentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerViewAdapter;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerContentView;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerViewAdapter$a;

    iget-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerViewAdapter;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerContentView;

    invoke-direct {p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerViewAdapter$a;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerContentView;)V

    return-object p1
.end method
