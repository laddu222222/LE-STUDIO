.class public final Lcom/kwai/imageinspector/ImageInspectAdapter;
.super Lcom/kwai/modules/middleware/adapter/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder;,
        Lcom/kwai/imageinspector/ImageInspectAdapter$UploadAddItemHolder;,
        Lcom/kwai/imageinspector/ImageInspectAdapter$UploadPictureItemHolder;,
        Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitleNotPassItemHolder;,
        Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitlePassItemHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/modules/middleware/adapter/BaseAdapter<",
        "Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nImageInspectAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageInspectAdapter.kt\ncom/kwai/imageinspector/ImageInspectAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,276:1\n1863#2,2:277\n1863#2,2:279\n1863#2,2:281\n1863#2,2:283\n1#3:285\n*S KotlinDebug\n*F\n+ 1 ImageInspectAdapter.kt\ncom/kwai/imageinspector/ImageInspectAdapter\n*L\n82#1:277,2\n92#1:279,2\n102#1:281,2\n113#1:283,2\n*E\n"
    }
.end annotation


# instance fields
.field public final e:Lcom/kwai/imageinspector/ImageInspectPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/imageinspector/ImageInspectPresenter;)V
    .locals 1
    .param p1    # Lcom/kwai/imageinspector/ImageInspectPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/modules/middleware/adapter/BaseAdapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/imageinspector/ImageInspectAdapter;->e:Lcom/kwai/imageinspector/ImageInspectPresenter;

    return-void
.end method

.method public static final synthetic Z(Lcom/kwai/imageinspector/ImageInspectAdapter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->a:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public N(Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;I)V
    .locals 2
    .param p1    # Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->getData(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/module/data/model/IModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0, p2, v1}, Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;->m(Lcom/kwai/module/data/model/IModel;ILjava/util/List;)V

    return-void
.end method

.method public O(Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;ILjava/util/List;)V
    .locals 1
    .param p1    # Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->getData(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/module/data/model/IModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, v0, p2, p3}, Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;->m(Lcom/kwai/module/data/model/IModel;ILjava/util/List;)V

    return-void
.end method

.method public T(Landroid/view/ViewGroup;I)Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflate(...)"

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    const/4 v2, 0x3

    if-eq p2, v2, :cond_1

    const/4 v2, 0x4

    if-eq p2, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemLayoutBinding;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadPictureItemHolder;

    invoke-direct {p2, p0, p1}, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadPictureItemHolder;-><init>(Lcom/kwai/imageinspector/ImageInspectAdapter;Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemLayoutBinding;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lcom/kwai/imageinspector/databinding/ImageInspectItemBottomTipsBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/kwai/imageinspector/databinding/ImageInspectItemBottomTipsBinding;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder;

    invoke-direct {p2, p0, p1}, Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder;-><init>(Lcom/kwai/imageinspector/ImageInspectAdapter;Lcom/kwai/imageinspector/databinding/ImageInspectItemBottomTipsBinding;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemNotPassTitleLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemNotPassTitleLayoutBinding;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitleNotPassItemHolder;

    invoke-direct {p2, p0, p1}, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitleNotPassItemHolder;-><init>(Lcom/kwai/imageinspector/ImageInspectAdapter;Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemNotPassTitleLayoutBinding;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemPassTitleLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemPassTitleLayoutBinding;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitlePassItemHolder;

    invoke-direct {p2, p0, p1}, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitlePassItemHolder;-><init>(Lcom/kwai/imageinspector/ImageInspectAdapter;Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemPassTitleLayoutBinding;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lcom/kwai/imageinspector/databinding/ImageInspectAddItemLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/kwai/imageinspector/databinding/ImageInspectAddItemLayoutBinding;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadAddItemHolder;

    invoke-direct {p2, p0, p1}, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadAddItemHolder;-><init>(Lcom/kwai/imageinspector/ImageInspectAdapter;Lcom/kwai/imageinspector/databinding/ImageInspectAddItemLayoutBinding;)V

    :goto_0
    return-object p2
.end method

.method public final a0(I)I
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->B()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/module/data/model/IModel;

    instance-of v3, v2, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getCheckStatus()I

    move-result v3

    if-ne v3, p1, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final b0(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->B()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/module/data/model/IModel;

    instance-of v3, v2, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getCheckStatus()I

    move-result v4

    if-ne v4, p1, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getType()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final c0()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->a:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/module/data/model/IModel;

    const-string v3, "null cannot be cast to non-null type com.kwai.videoeditor.mvpModel.entity.imageinspector.ImageInspectItem"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getCheckStatus()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getType()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final d0()Lcom/kwai/imageinspector/ImageInspectPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectAdapter;->e:Lcom/kwai/imageinspector/ImageInspectPresenter;

    return-object v0
.end method

.method public getItemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->getData(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getType()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
