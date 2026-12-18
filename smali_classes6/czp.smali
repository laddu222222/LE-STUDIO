.class public final synthetic Lczp;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lczp;->a:I

    iput-object p2, p0, Lczp;->b:Landroid/view/View;

    iput p3, p0, Lczp;->c:I

    iput p4, p0, Lczp;->d:I

    iput p5, p0, Lczp;->e:I

    iput p6, p0, Lczp;->f:I

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 8

    iget v0, p0, Lczp;->a:I

    iget-object v1, p0, Lczp;->b:Landroid/view/View;

    iget v2, p0, Lczp;->c:I

    iget v3, p0, Lczp;->d:I

    iget v4, p0, Lczp;->e:I

    iget v5, p0, Lczp;->f:I

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v7}, Lcom/kwai/edge2edge/a;->a(ILandroid/view/View;IIIILandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method
