.class public final synthetic Le2q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;IIIILandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2q;->a:Landroid/view/View;

    iput p2, p0, Le2q;->b:I

    iput p3, p0, Le2q;->c:I

    iput p4, p0, Le2q;->d:I

    iput p5, p0, Le2q;->e:I

    iput-object p6, p0, Le2q;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Le2q;->a:Landroid/view/View;

    iget v1, p0, Le2q;->b:I

    iget v2, p0, Le2q;->c:I

    iget v3, p0, Le2q;->d:I

    iget v4, p0, Le2q;->e:I

    iget-object v5, p0, Le2q;->f:Landroid/view/View;

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/utils/a;->a(Landroid/view/View;IIIILandroid/view/View;)V

    return-void
.end method
