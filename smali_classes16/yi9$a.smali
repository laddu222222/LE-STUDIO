.class public Lyi9$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyi9;->e(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;ILlw8;Z)Landroid/view/View$OnAttachStateChangeListener;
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

    iput-object p1, p0, Lyi9$a;->a:Landroid/widget/ImageView;

    iput-object p2, p0, Lyi9$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lyi9$a;->c:Ljava/lang/String;

    iput p4, p0, Lyi9$a;->d:I

    iput-object p5, p0, Lyi9$a;->e:Llw8;

    iput-boolean p6, p0, Lyi9$a;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lyi9$a;->a:Landroid/widget/ImageView;

    iget-object v1, p0, Lyi9$a;->b:Ljava/lang/String;

    iget-object v2, p0, Lyi9$a;->c:Ljava/lang/String;

    iget v3, p0, Lyi9$a;->d:I

    iget-object v4, p0, Lyi9$a;->e:Llw8;

    iget-boolean v5, p0, Lyi9$a;->f:Z

    invoke-static/range {v0 .. v5}, Lyi9;->a(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;ILlw8;Z)Landroid/view/ViewTreeObserver$OnPreDrawListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
