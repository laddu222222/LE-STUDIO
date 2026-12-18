.class public final Lcom/color/picker/ColorPickView$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/color/picker/favbar/ColorFavAdapter$b;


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

    iput-object p1, p0, Lcom/color/picker/ColorPickView$c;->a:Lcom/color/picker/ColorPickView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 1

    iget-object v0, p0, Lcom/color/picker/ColorPickView$c;->a:Lcom/color/picker/ColorPickView;

    invoke-virtual {v0, p1}, Lcom/color/picker/ColorPickView;->setInitColor(I)V

    iget-object v0, p0, Lcom/color/picker/ColorPickView$c;->a:Lcom/color/picker/ColorPickView;

    invoke-static {v0, p1}, Lcom/color/picker/ColorPickView;->c(Lcom/color/picker/ColorPickView;I)V

    return-void
.end method
