.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;
.super Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter$a;,
        Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/base/BaseRecyclerAdapter<",
        "Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;",
        "Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/WordViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWordAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WordAdapter.kt\ncom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,150:1\n1863#2,2:151\n774#2:153\n865#2,2:154\n1863#2,2:156\n*S KotlinDebug\n*F\n+ 1 WordAdapter.kt\ncom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter\n*L\n64#1:151,2\n93#1:153\n93#1:154,2\n95#1:156,2\n*E\n"
    }
.end annotation


# instance fields
.field public final c:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextLine;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I

.field public final f:Z

.field public final g:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;IZLcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter$b;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextLine;",
            ">;IZ",
            "Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter$b;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textLines"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClickListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;->c:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;->d:Ljava/util/List;

    iput p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;->e:I

    iput-boolean p4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;->f:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;->g:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter$b;

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;->F(Ljava/util/List;)V

    return-void
.end method

.method public static final C(IILcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;Landroid/view/View;)V
    .locals 0

    const/4 p3, 0x4

    if-eq p0, p3, :cond_1

    const/4 p0, -0x1

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_1

    if-ltz p1, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge p1, p0, :cond_1

    iget-object p0, p2, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;->g:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter$b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "get(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    invoke-interface {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter$b;->a(ILcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic x(IILcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;->C(IILcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextLine;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getList()Ljava/util/List;

    move-result-object v1

    const-string v2, "getList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getViewType()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getTextLine()Lcom/kwai/videoeditor/proto/kn/TextLine;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getTextLine()Lcom/kwai/videoeditor/proto/kn/TextLine;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method public B(Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/WordViewHolder;I)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/WordViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getViewType()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;->z()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/WordViewHolder;->l()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getTextLine()Lcom/kwai/videoeditor/proto/kn/TextLine;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getText()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/WordViewHolder;->l()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getTextLine()Lcom/kwai/videoeditor/proto/kn/TextLine;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getText()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/WordViewHolder;->l()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;->c:Landroid/app/Activity;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->bg_text_video_common_word:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/WordViewHolder;->l()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;->c:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->color_white_66:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lelq;

    invoke-direct {v1, v0, p2, p0}, Lelq;-><init>(IILcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public D(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/WordViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;->c:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_text_video_word:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/WordViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/WordViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final E(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;->e:I

    return-void
.end method

.method public final F(Ljava/util/List;)V
    .locals 22
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextLine;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "textLines"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getList()Ljava/util/List;

    move-result-object v1

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/TextLine;

    const/4 v12, 0x0

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1d

    const/16 v20, 0x0

    move-object v11, v5

    invoke-direct/range {v11 .. v20}, Lcom/kwai/videoeditor/proto/kn/TextLine;-><init>(Ljava/lang/String;DDLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;-><init>(ILcom/kwai/videoeditor/proto/kn/TextLine;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getList()Ljava/util/List;

    move-result-object v1

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    const/4 v4, 0x3

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/TextLine;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1f

    const/16 v20, 0x0

    move-object v11, v5

    invoke-direct/range {v11 .. v20}, Lcom/kwai/videoeditor/proto/kn/TextLine;-><init>(Ljava/lang/String;DDLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;-><init>(ILcom/kwai/videoeditor/proto/kn/TextLine;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TextLine;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getList()Ljava/util/List;

    move-result-object v3

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    const/4 v5, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;-><init>(ILcom/kwai/videoeditor/proto/kn/TextLine;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;->f:Z

    if-eqz v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getList()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x1

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    const/4 v5, 0x1

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/TextLine;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;->c:Landroid/app/Activity;

    sget v7, Lcom/kwai/videoeditor/R$string;->senior_cover:I

    invoke-virtual {v4, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v10, "getString(...)"

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v14, 0x0

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TextLine;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getStartTime()D

    move-result-wide v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x18

    const/16 v21, 0x0

    move-object v12, v6

    invoke-direct/range {v12 .. v21}, Lcom/kwai/videoeditor/proto/kn/TextLine;-><init>(Ljava/lang/String;DDLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v12, 0x0

    move-object v4, v11

    move-object v13, v10

    move-object v10, v12

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;-><init>(ILcom/kwai/videoeditor/proto/kn/TextLine;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TextLine;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;->y()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;->y()D

    move-result-wide v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    sub-double/2addr v1, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getStartTime()D

    move-result-wide v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getDuration()D

    move-result-wide v4

    add-double/2addr v2, v4

    const-wide v4, 0x3fd3333333333333L    # 0.3

    add-double v1, v2, v4

    :goto_2
    move-wide v5, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    const/4 v15, 0x2

    new-instance v16, Lcom/kwai/videoeditor/proto/kn/TextLine;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;->c:Landroid/app/Activity;

    sget v4, Lcom/kwai/videoeditor/R$string;->all_trailer:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    move-object/from16 v3, v16

    invoke-direct/range {v3 .. v12}, Lcom/kwai/videoeditor/proto/kn/TextLine;-><init>(Ljava/lang/String;DDLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/16 v20, 0x0

    move-object v14, v2

    invoke-direct/range {v14 .. v20}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;-><init>(ILcom/kwai/videoeditor/proto/kn/TextLine;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getList()Ljava/util/List;

    move-result-object v1

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    const/4 v3, 0x4

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/TextLine;

    const/4 v11, 0x0

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1d

    const/16 v19, 0x0

    move-object v10, v4

    invoke-direct/range {v10 .. v19}, Lcom/kwai/videoeditor/proto/kn/TextLine;-><init>(Ljava/lang/String;DDLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;-><init>(ILcom/kwai/videoeditor/proto/kn/TextLine;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getItemViewType(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getViewType()I

    move-result p1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/WordViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;->B(Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/WordViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;->D(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/WordViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final y()D
    .locals 3

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;->c:Landroid/app/Activity;

    const-string v2, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;->H()Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->i()D

    move-result-wide v0

    return-wide v0
.end method

.method public final z()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;->e:I

    div-int/lit8 v0, v0, 0x2

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Lb2q;->e(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
