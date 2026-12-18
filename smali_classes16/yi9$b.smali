.class public Lyi9$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyi9;->i(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;ILlw8;Z)Landroid/view/ViewTreeObserver$OnPreDrawListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Llw8;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;ILlw8;Z)V
    .locals 0

    iput-object p1, p0, Lyi9$b;->a:Landroid/widget/ImageView;

    iput-object p2, p0, Lyi9$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lyi9$b;->c:Ljava/lang/String;

    iput p4, p0, Lyi9$b;->d:I

    iput-object p5, p0, Lyi9$b;->e:Llw8;

    iput-boolean p6, p0, Lyi9$b;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 12

    iget-object v0, p0, Lyi9$b;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, Lyi9$b;->a:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    move-result v7

    iget-object v1, p0, Lyi9$b;->a:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-lez v7, :cond_3

    if-lez v8, :cond_3

    iget-object v0, p0, Lyi9$b;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lyi9$b;->a:Landroid/widget/ImageView;

    sget v2, Lcom/kwai/videoeditor/R$id;->fetch_img_url_tag:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lyi9$b;->b:Ljava/lang/String;

    iget-object v3, p0, Lyi9$b;->a:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v2, p0, Lyi9$b;->a:Landroid/widget/ImageView;

    iget-object v3, p0, Lyi9$b;->b:Ljava/lang/String;

    iget-object v4, p0, Lyi9$b;->c:Ljava/lang/String;

    iget v6, p0, Lyi9$b;->d:I

    const/4 v9, 0x1

    iget-object v10, p0, Lyi9$b;->e:Llw8;

    iget-boolean v11, p0, Lyi9$b;->f:Z

    move v5, v6

    invoke-static/range {v2 .. v11}, Lyi9;->b(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;IIIIZLlw8;Z)V

    :cond_3
    :goto_0
    return v1
.end method
