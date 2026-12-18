.class public Lcom/color/absorber/FloatView$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/color/absorber/FloatView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/color/absorber/FloatView;


# direct methods
.method public constructor <init>(Lcom/color/absorber/FloatView;)V
    .locals 0

    iput-object p1, p0, Lcom/color/absorber/FloatView$a;->a:Lcom/color/absorber/FloatView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Lcom/color/absorber/FloatView$a;->a:Lcom/color/absorber/FloatView;

    invoke-virtual {p1, p2}, Lcom/color/absorber/FloatView;->d(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
