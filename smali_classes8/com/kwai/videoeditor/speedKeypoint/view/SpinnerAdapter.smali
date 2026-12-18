.class public final Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$a;,
        Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Z

.field public d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->a:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->c:Z

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_main:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->d:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_3:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->e:I

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->e:I

    return p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;)Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->b:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$a;

    return-object p0
.end method


# virtual methods
.method public A(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->n(I)V

    return-void
.end method

.method public B(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->spinner_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;-><init>(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final C(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->c:Z

    return-void
.end method

.method public final D(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->d:I

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->a:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->A(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->B(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final setOnItemSelectedListener(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->b:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$a;

    return-void
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->c:Z

    return v0
.end method

.method public final y()Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->a:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;

    return-object v0
.end method

.method public final z()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;->d:I

    return v0
.end method
