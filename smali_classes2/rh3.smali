.class public final synthetic Lrh3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/color/picker/favbar/ColorFavBar;


# direct methods
.method public synthetic constructor <init>(Lcom/color/picker/favbar/ColorFavBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh3;->a:Lcom/color/picker/favbar/ColorFavBar;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrh3;->a:Lcom/color/picker/favbar/ColorFavBar;

    invoke-static {v0, p1}, Lcom/color/picker/favbar/ColorFavBar;->b(Lcom/color/picker/favbar/ColorFavBar;Landroid/view/View;)V

    return-void
.end method
