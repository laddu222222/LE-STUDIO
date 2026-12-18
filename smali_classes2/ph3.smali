.class public final synthetic Lph3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/color/picker/favbar/ColorFavVH;

.field public final synthetic b:Lcom/color/picker/favbar/ColorFavAdapter;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/color/picker/favbar/ColorFavVH;Lcom/color/picker/favbar/ColorFavAdapter;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph3;->a:Lcom/color/picker/favbar/ColorFavVH;

    iput-object p2, p0, Lph3;->b:Lcom/color/picker/favbar/ColorFavAdapter;

    iput-object p3, p0, Lph3;->c:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, Lph3;->a:Lcom/color/picker/favbar/ColorFavVH;

    iget-object v1, p0, Lph3;->b:Lcom/color/picker/favbar/ColorFavAdapter;

    iget-object v2, p0, Lph3;->c:Landroid/view/ViewGroup;

    invoke-static {v0, v1, v2, p1}, Lcom/color/picker/favbar/ColorFavAdapter;->w(Lcom/color/picker/favbar/ColorFavVH;Lcom/color/picker/favbar/ColorFavAdapter;Landroid/view/ViewGroup;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
