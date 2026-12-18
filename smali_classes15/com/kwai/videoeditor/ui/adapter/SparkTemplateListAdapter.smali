.class public final Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$a;,
        Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$b;,
        Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$b;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;->b:Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$b;

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$dimen;->dp_12:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result p1

    mul-int/lit8 p2, p2, 0x3

    sub-int/2addr p1, p2

    int-to-double p1, p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr p1, v0

    double-to-float p1, p1

    iput p1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;->c:F

    return-void
.end method

.method public static synthetic A(Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;->z(Ljava/util/List;Z)V

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;)F
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;->c:F

    return p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;)Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;->b:Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$b;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;->x(Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;->y(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public x(Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->m(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;)V

    :cond_0
    return-void
.end method

.method public y(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_spark_template:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;-><init>(Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final z(Ljava/util/List;Z)V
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
            "Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;->a:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;->a:Ljava/util/List;

    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<com.kwai.videoeditor.mvpModel.entity.spark.SparkUIInterface>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
