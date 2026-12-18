.class public Lwni$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwni;->d()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/dialog/a;

.field public final synthetic b:Lwni;


# direct methods
.method public constructor <init>(Lwni;Lcom/kwai/library/widget/dialog/a;)V
    .locals 0

    iput-object p1, p0, Lwni$c;->b:Lwni;

    iput-object p2, p0, Lwni$c;->a:Lcom/kwai/library/widget/dialog/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    if-ltz p3, :cond_3

    iget-object p1, p0, Lwni$c;->b:Lwni;

    iget-object p1, p1, Lwni;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p3, p1, :cond_3

    iget-object p1, p0, Lwni$c;->b:Lwni;

    iget-object p1, p1, Lwni;->c:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwni$d;

    iget-object p4, p0, Lwni$c;->b:Lwni;

    iget-object p4, p4, Lwni;->d:Landroid/content/DialogInterface$OnClickListener;

    if-eqz p4, :cond_1

    iget-object p5, p0, Lwni$c;->a:Lcom/kwai/library/widget/dialog/a;

    iget v0, p1, Lwni$d;->f:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    invoke-interface {p4, p5, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_1
    iget-object p4, p0, Lwni$c;->b:Lwni;

    iget-object p4, p4, Lwni;->e:Lwni$e;

    if-eqz p4, :cond_2

    invoke-interface {p4, p3, p2, p1}, Lwni$e;->a(ILandroid/view/View;Lwni$d;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    iget-boolean p1, p1, Lwni$d;->q:Z

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lwni$c;->a:Lcom/kwai/library/widget/dialog/a;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
