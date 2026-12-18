.class public abstract Lcom/airbnb/epoxy/paging/PagedListEpoxyController;
.super Lbk6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/epoxy/paging/PagedListEpoxyController$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lbk6;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000 \"*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0001#B+\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001b\u0012\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u0008\u0010\u0004\u001a\u00020\u0003H\u0004J\u001a\u0010\u0008\u001a\u00020\u00032\u0010\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005H\u0016J%\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u00062\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00018\u0000H&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ2\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u000e2\n\u0010\u0010\u001a\u0006\u0012\u0002\u0008\u00030\u00062\u0006\u0010\u0011\u001a\u00020\t2\u000c\u0010\u0012\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0006H\u0014J\u0016\u0010\u0016\u001a\u00020\u00032\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0014J\u0006\u0010\u0017\u001a\u00020\u0003R\u001c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00188\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006$"
    }
    d2 = {
        "Lcom/airbnb/epoxy/paging/PagedListEpoxyController;",
        "T",
        "Lbk6;",
        "",
        "buildModels",
        "",
        "Lek6;",
        "models",
        "addModels",
        "",
        "currentPosition",
        "item",
        "buildItemModel",
        "(ILjava/lang/Object;)Lek6;",
        "Lcom/airbnb/epoxy/EpoxyViewHolder;",
        "holder",
        "boundModel",
        "position",
        "previouslyBoundModel",
        "onModelBound",
        "Landroidx/paging/PagedList;",
        "newList",
        "submitList",
        "requestForcedModelBuild",
        "Lcom/airbnb/epoxy/paging/PagedListModelCache;",
        "modelCache",
        "Lcom/airbnb/epoxy/paging/PagedListModelCache;",
        "Landroid/os/Handler;",
        "modelBuildingHandler",
        "diffingHandler",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "itemDiffCallback",
        "<init>",
        "(Landroid/os/Handler;Landroid/os/Handler;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V",
        "Companion",
        "a",
        "epoxy-paging_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final Companion:Lcom/airbnb/epoxy/paging/PagedListEpoxyController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_ITEM_DIFF_CALLBACK:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final modelCache:Lcom/airbnb/epoxy/paging/PagedListModelCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/epoxy/paging/PagedListModelCache<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/airbnb/epoxy/paging/PagedListEpoxyController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/airbnb/epoxy/paging/PagedListEpoxyController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/airbnb/epoxy/paging/PagedListEpoxyController;->Companion:Lcom/airbnb/epoxy/paging/PagedListEpoxyController$a;

    new-instance v0, Lcom/airbnb/epoxy/paging/PagedListEpoxyController$Companion$DEFAULT_ITEM_DIFF_CALLBACK$1;

    invoke-direct {v0}, Lcom/airbnb/epoxy/paging/PagedListEpoxyController$Companion$DEFAULT_ITEM_DIFF_CALLBACK$1;-><init>()V

    sput-object v0, Lcom/airbnb/epoxy/paging/PagedListEpoxyController;->DEFAULT_ITEM_DIFF_CALLBACK:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/airbnb/epoxy/paging/PagedListEpoxyController;-><init>(Landroid/os/Handler;Landroid/os/Handler;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Landroid/os/Handler;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V
    .locals 9
    .param p1    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Landroid/os/Handler;",
            "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "modelBuildingHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "diffingHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemDiffCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lbk6;-><init>(Landroid/os/Handler;Landroid/os/Handler;)V

    new-instance p2, Lcom/airbnb/epoxy/paging/PagedListModelCache;

    new-instance v2, Lcom/airbnb/epoxy/paging/PagedListEpoxyController$modelCache$1;

    invoke-direct {v2, p0}, Lcom/airbnb/epoxy/paging/PagedListEpoxyController$modelCache$1;-><init>(Lcom/airbnb/epoxy/paging/PagedListEpoxyController;)V

    new-instance v3, Lcom/airbnb/epoxy/paging/PagedListEpoxyController$modelCache$2;

    invoke-direct {v3, p0}, Lcom/airbnb/epoxy/paging/PagedListEpoxyController$modelCache$2;-><init>(Lcom/airbnb/epoxy/paging/PagedListEpoxyController;)V

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, p2

    move-object v4, p3

    move-object v6, p1

    invoke-direct/range {v1 .. v8}, Lcom/airbnb/epoxy/paging/PagedListModelCache;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Ljava/util/concurrent/Executor;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/airbnb/epoxy/paging/PagedListEpoxyController;->modelCache:Lcom/airbnb/epoxy/paging/PagedListModelCache;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler;Landroid/os/Handler;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, Lbk6;->defaultModelBuildingHandler:Landroid/os/Handler;

    const-string p5, "EpoxyController.defaultModelBuildingHandler"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    sget-object p2, Lbk6;->defaultDiffingHandler:Landroid/os/Handler;

    const-string p5, "EpoxyController.defaultDiffingHandler"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    sget-object p3, Lcom/airbnb/epoxy/paging/PagedListEpoxyController;->DEFAULT_ITEM_DIFF_CALLBACK:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    const-string p4, "null cannot be cast to non-null type androidx.recyclerview.widget.DiffUtil.ItemCallback<T>"

    invoke-static {p3, p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/airbnb/epoxy/paging/PagedListEpoxyController;-><init>(Landroid/os/Handler;Landroid/os/Handler;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    return-void
.end method

.method public static final synthetic access$getDEFAULT_ITEM_DIFF_CALLBACK$cp()Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
    .locals 1

    sget-object v0, Lcom/airbnb/epoxy/paging/PagedListEpoxyController;->DEFAULT_ITEM_DIFF_CALLBACK:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    return-object v0
.end method


# virtual methods
.method public addModels(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lek6<",
            "*>;>;)V"
        }
    .end annotation

    const-string v0, "models"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lbk6;->add(Ljava/util/List;)V

    return-void
.end method

.method public abstract buildItemModel(ILjava/lang/Object;)Lek6;
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final buildModels()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/paging/PagedListEpoxyController;->modelCache:Lcom/airbnb/epoxy/paging/PagedListModelCache;

    invoke-virtual {v0}, Lcom/airbnb/epoxy/paging/PagedListModelCache;->j()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/epoxy/paging/PagedListEpoxyController;->addModels(Ljava/util/List;)V

    return-void
.end method

.method public onModelBound(Lcom/airbnb/epoxy/EpoxyViewHolder;Lek6;ILek6;)V
    .locals 0
    .param p1    # Lcom/airbnb/epoxy/EpoxyViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lek6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lek6;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/epoxy/EpoxyViewHolder;",
            "Lek6<",
            "*>;I",
            "Lek6<",
            "*>;)V"
        }
    .end annotation

    const-string p4, "holder"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "boundModel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/airbnb/epoxy/paging/PagedListEpoxyController;->modelCache:Lcom/airbnb/epoxy/paging/PagedListModelCache;

    invoke-virtual {p1, p3}, Lcom/airbnb/epoxy/paging/PagedListModelCache;->k(I)V

    return-void
.end method

.method public final requestForcedModelBuild()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/paging/PagedListEpoxyController;->modelCache:Lcom/airbnb/epoxy/paging/PagedListModelCache;

    invoke-virtual {v0}, Lcom/airbnb/epoxy/paging/PagedListModelCache;->h()V

    invoke-virtual {p0}, Lbk6;->requestModelBuild()V

    return-void
.end method

.method public final submitList(Landroidx/paging/PagedList;)V
    .locals 1
    .param p1    # Landroidx/paging/PagedList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagedList<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/epoxy/paging/PagedListEpoxyController;->modelCache:Lcom/airbnb/epoxy/paging/PagedListModelCache;

    invoke-virtual {v0, p1}, Lcom/airbnb/epoxy/paging/PagedListModelCache;->m(Landroidx/paging/PagedList;)V

    return-void
.end method
