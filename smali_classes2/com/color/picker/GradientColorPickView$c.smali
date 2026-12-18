.class public final Lcom/color/picker/GradientColorPickView$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/color/picker/favbar/ColorFavAdapter$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/color/picker/GradientColorPickView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/color/picker/GradientColorPickView;


# direct methods
.method public constructor <init>(Lcom/color/picker/GradientColorPickView;)V
    .locals 0

    iput-object p1, p0, Lcom/color/picker/GradientColorPickView$c;->a:Lcom/color/picker/GradientColorPickView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 4

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView$c;->a:Lcom/color/picker/GradientColorPickView;

    invoke-virtual {v0, p1}, Lcom/color/picker/GradientColorPickView;->setInitColor(I)V

    iget-object v0, p0, Lcom/color/picker/GradientColorPickView$c;->a:Lcom/color/picker/GradientColorPickView;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/color/picker/GradientColorPickView;->s(Lcom/color/picker/GradientColorPickView;IZILjava/lang/Object;)V

    return-void
.end method
