.class public final synthetic Lnh3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/color/picker/favbar/ColorFavAdapter;

.field public final synthetic b:I

.field public final synthetic c:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/color/picker/favbar/ColorFavAdapter;ILandroid/widget/PopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh3;->a:Lcom/color/picker/favbar/ColorFavAdapter;

    iput p2, p0, Lnh3;->b:I

    iput-object p3, p0, Lnh3;->c:Landroid/widget/PopupWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lnh3;->a:Lcom/color/picker/favbar/ColorFavAdapter;

    iget v1, p0, Lnh3;->b:I

    iget-object v2, p0, Lnh3;->c:Landroid/widget/PopupWindow;

    invoke-static {v0, v1, v2, p1}, Lcom/color/picker/favbar/ColorFavAdapter;->x(Lcom/color/picker/favbar/ColorFavAdapter;ILandroid/widget/PopupWindow;Landroid/view/View;)V

    return-void
.end method
