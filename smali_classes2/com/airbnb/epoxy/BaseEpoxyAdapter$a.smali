.class public Lcom/airbnb/epoxy/BaseEpoxyAdapter$a;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/epoxy/BaseEpoxyAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/airbnb/epoxy/BaseEpoxyAdapter;


# direct methods
.method public constructor <init>(Lcom/airbnb/epoxy/BaseEpoxyAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/epoxy/BaseEpoxyAdapter$a;->a:Lcom/airbnb/epoxy/BaseEpoxyAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/airbnb/epoxy/BaseEpoxyAdapter$a;->a:Lcom/airbnb/epoxy/BaseEpoxyAdapter;

    invoke-virtual {v0, p1}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->z(I)Lek6;

    move-result-object v0

    iget-object v1, p0, Lcom/airbnb/epoxy/BaseEpoxyAdapter$a;->a:Lcom/airbnb/epoxy/BaseEpoxyAdapter;

    invoke-static {v1}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->u(Lcom/airbnb/epoxy/BaseEpoxyAdapter;)I

    move-result v1

    iget-object v2, p0, Lcom/airbnb/epoxy/BaseEpoxyAdapter$a;->a:Lcom/airbnb/epoxy/BaseEpoxyAdapter;

    invoke-virtual {v2}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->getItemCount()I

    move-result v2

    invoke-virtual {v0, v1, p1, v2}, Lek6;->spanSize(III)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/airbnb/epoxy/BaseEpoxyAdapter$a;->a:Lcom/airbnb/epoxy/BaseEpoxyAdapter;

    invoke-virtual {v0, p1}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->H(Ljava/lang/RuntimeException;)V

    const/4 p1, 0x1

    return p1
.end method
