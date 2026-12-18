.class public final synthetic Loh3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/color/picker/favbar/ColorFavAdapter;

.field public final synthetic b:Lcom/color/picker/favbar/ColorFavVH;


# direct methods
.method public synthetic constructor <init>(Lcom/color/picker/favbar/ColorFavAdapter;Lcom/color/picker/favbar/ColorFavVH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh3;->a:Lcom/color/picker/favbar/ColorFavAdapter;

    iput-object p2, p0, Loh3;->b:Lcom/color/picker/favbar/ColorFavVH;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Loh3;->a:Lcom/color/picker/favbar/ColorFavAdapter;

    iget-object v1, p0, Loh3;->b:Lcom/color/picker/favbar/ColorFavVH;

    invoke-static {v0, v1, p1}, Lcom/color/picker/favbar/ColorFavAdapter;->u(Lcom/color/picker/favbar/ColorFavAdapter;Lcom/color/picker/favbar/ColorFavVH;Landroid/view/View;)V

    return-void
.end method
