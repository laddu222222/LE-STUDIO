.class public Lcom/airbnb/epoxy/EpoxyModelTouchCallback$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->e(Landroidx/recyclerview/widget/RecyclerView;Lcom/airbnb/epoxy/EpoxyViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Lcom/airbnb/epoxy/EpoxyModelTouchCallback;


# direct methods
.method public constructor <init>(Lcom/airbnb/epoxy/EpoxyModelTouchCallback;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/epoxy/EpoxyModelTouchCallback$a;->b:Lcom/airbnb/epoxy/EpoxyModelTouchCallback;

    iput-object p2, p0, Lcom/airbnb/epoxy/EpoxyModelTouchCallback$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyModelTouchCallback$a;->b:Lcom/airbnb/epoxy/EpoxyModelTouchCallback;

    iget-object v1, p0, Lcom/airbnb/epoxy/EpoxyModelTouchCallback$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->o(Lcom/airbnb/epoxy/EpoxyModelTouchCallback;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
