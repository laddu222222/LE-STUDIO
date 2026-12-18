.class public final Lcom/color/absorber/ColorAbsorberParentView$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/color/absorber/ColorAbsorberParentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/color/absorber/ColorAbsorberParentView;


# direct methods
.method public constructor <init>(Lcom/color/absorber/ColorAbsorberParentView;)V
    .locals 0

    iput-object p1, p0, Lcom/color/absorber/ColorAbsorberParentView$a;->a:Lcom/color/absorber/ColorAbsorberParentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/color/absorber/ColorAbsorberParentView$a;->a:Lcom/color/absorber/ColorAbsorberParentView;

    invoke-static {v0, p1, p2}, Lcom/color/absorber/ColorAbsorberParentView;->a(Lcom/color/absorber/ColorAbsorberParentView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
