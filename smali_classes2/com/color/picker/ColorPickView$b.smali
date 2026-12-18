.class public final Lcom/color/picker/ColorPickView$b;
.super Ljava/lang/Object;

# interfaces
.implements Lafg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/color/picker/ColorPickView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/color/picker/ColorPickView;


# direct methods
.method public constructor <init>(Lcom/color/picker/ColorPickView;)V
    .locals 0

    iput-object p1, p0, Lcom/color/picker/ColorPickView$b;->a:Lcom/color/picker/ColorPickView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Lcom/color/picker/ColorPickView$b;->a:Lcom/color/picker/ColorPickView;

    invoke-static {v0}, Lcom/color/picker/ColorPickView;->d(Lcom/color/picker/ColorPickView;)Lcom/color/picker/favbar/ColorFavBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/color/picker/favbar/ColorFavBar;->setAddColor(I)V

    iget-object p1, p0, Lcom/color/picker/ColorPickView$b;->a:Lcom/color/picker/ColorPickView;

    invoke-static {p1}, Lcom/color/picker/ColorPickView;->d(Lcom/color/picker/ColorPickView;)Lcom/color/picker/favbar/ColorFavBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/color/picker/favbar/ColorFavBar;->getAddColor()I

    move-result v0

    invoke-static {p1, v0}, Lcom/color/picker/ColorPickView;->c(Lcom/color/picker/ColorPickView;I)V

    return-void
.end method

.method public b(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lafg$a;->a(Lafg;I)V

    return-void
.end method
