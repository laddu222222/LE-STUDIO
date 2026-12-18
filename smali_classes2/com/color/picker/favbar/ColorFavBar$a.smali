.class public final Lcom/color/picker/favbar/ColorFavBar$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/color/picker/favbar/ColorFavAdapter$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/color/picker/favbar/ColorFavBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/color/picker/favbar/ColorFavBar;


# direct methods
.method public constructor <init>(Lcom/color/picker/favbar/ColorFavBar;)V
    .locals 0

    iput-object p1, p0, Lcom/color/picker/favbar/ColorFavBar$a;->a:Lcom/color/picker/favbar/ColorFavBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 1

    iget-object v0, p0, Lcom/color/picker/favbar/ColorFavBar$a;->a:Lcom/color/picker/favbar/ColorFavBar;

    invoke-static {v0, p1, p2}, Lcom/color/picker/favbar/ColorFavBar;->e(Lcom/color/picker/favbar/ColorFavBar;II)V

    return-void
.end method

.method public b(I)V
    .locals 1

    iget-object v0, p0, Lcom/color/picker/favbar/ColorFavBar$a;->a:Lcom/color/picker/favbar/ColorFavBar;

    invoke-virtual {v0}, Lcom/color/picker/favbar/ColorFavBar;->getMOnSelectColorListener()Lcom/color/picker/favbar/ColorFavAdapter$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/color/picker/favbar/ColorFavAdapter$b;->b(I)V

    :cond_0
    return-void
.end method
