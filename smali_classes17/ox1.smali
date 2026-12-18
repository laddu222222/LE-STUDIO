.class public final synthetic Lox1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;

.field public final synthetic b:Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lox1;->a:Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;

    iput-object p2, p0, Lox1;->b:Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lox1;->a:Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;

    iget-object v1, p0, Lox1;->b:Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;->u(Lcom/yxcorp/gifshow/base/recyclerview/BaseVH;Lcom/yxcorp/gifshow/base/recyclerview/BaseRecyclerViewAdapter;Landroid/view/View;)V

    return-void
.end method
