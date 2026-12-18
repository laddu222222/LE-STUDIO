.class public Lcom/github/piasy/biv/view/BigImageView$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/piasy/biv/view/BigImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/github/piasy/biv/view/BigImageView;


# direct methods
.method public constructor <init>(Lcom/github/piasy/biv/view/BigImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/github/piasy/biv/view/BigImageView$a;->a:Lcom/github/piasy/biv/view/BigImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView$a;->a:Lcom/github/piasy/biv/view/BigImageView;

    invoke-static {v0}, Lcom/github/piasy/biv/view/BigImageView;->access$000(Lcom/github/piasy/biv/view/BigImageView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/github/piasy/biv/view/BigImageView$a;->a:Lcom/github/piasy/biv/view/BigImageView;

    invoke-static {p1}, Lcom/github/piasy/biv/view/BigImageView;->access$100(Lcom/github/piasy/biv/view/BigImageView;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/github/piasy/biv/view/BigImageView$a;->a:Lcom/github/piasy/biv/view/BigImageView;

    invoke-static {v1}, Lcom/github/piasy/biv/view/BigImageView;->access$200(Lcom/github/piasy/biv/view/BigImageView;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/github/piasy/biv/view/BigImageView;->showImage(Landroid/net/Uri;Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView$a;->a:Lcom/github/piasy/biv/view/BigImageView;

    invoke-static {v0}, Lcom/github/piasy/biv/view/BigImageView;->access$300(Lcom/github/piasy/biv/view/BigImageView;)Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/github/piasy/biv/view/BigImageView$a;->a:Lcom/github/piasy/biv/view/BigImageView;

    invoke-static {v0}, Lcom/github/piasy/biv/view/BigImageView;->access$300(Lcom/github/piasy/biv/view/BigImageView;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method
