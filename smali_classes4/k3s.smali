.class public final synthetic Lk3s;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/drawable/Icon$OnDrawableLoadedListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/y3;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/y3;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3s;->a:Lcom/inmobi/media/y3;

    iput p2, p0, Lk3s;->b:I

    iput p3, p0, Lk3s;->c:I

    iput p4, p0, Lk3s;->d:I

    iput p5, p0, Lk3s;->e:I

    return-void
.end method


# virtual methods
.method public final onDrawableLoaded(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    iget-object v0, p0, Lk3s;->a:Lcom/inmobi/media/y3;

    iget v1, p0, Lk3s;->b:I

    iget v2, p0, Lk3s;->c:I

    iget v3, p0, Lk3s;->d:I

    iget v4, p0, Lk3s;->e:I

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/inmobi/media/y3;->a(Lcom/inmobi/media/y3;IIIILandroid/graphics/drawable/Drawable;)V

    return-void
.end method
