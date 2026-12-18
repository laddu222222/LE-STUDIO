.class public final Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lcom/kwai/videoeditor/vega/preview/sort/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;",
        ">;",
        "Lcom/kwai/videoeditor/vega/preview/sort/a;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lucj;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lucj;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Z

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/vega/model/TemplateData;Z)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/util/List<",
            "+",
            "Lucj;",
            ">;",
            "Ljava/util/List<",
            "Lucj;",
            ">;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Z)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replaceableAsset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;->d:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/vega/model/TemplateData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x1

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/vega/model/TemplateData;Z)V

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;)Landroidx/appcompat/app/AppCompatActivity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;->f:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;->b:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;)Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;->d:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object p0
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;->e:Z

    return p0
.end method


# virtual methods
.method public A(Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;I)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lucj;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;->c:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lucj;

    invoke-virtual {p1, v0, v1, p2}, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;->m(Lucj;Lucj;I)V

    return-void
.end method

.method public B(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "p0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_spark_material_sort:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;-><init>(Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final C(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemMovedListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewHolder0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewHolder1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;->o(Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;->c:Ljava/util/List;

    invoke-static {p2, p1, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    new-instance p2, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$onMove$1;

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$onMove$1;-><init>(Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;I)V

    const-wide/16 v2, 0x0

    const/4 p1, 0x0

    invoke-static {v2, v3, p2, v1, p1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->g(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;->A(Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter;->B(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/vega/preview/sort/TemplateMaterialSortKMPAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method
