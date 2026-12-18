.class public Lcom/color/absorber/FloatView$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/color/absorber/FloatView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lcom/color/absorber/FloatView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/color/absorber/FloatView;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/color/absorber/FloatView$d;->a:I

    iput p3, p0, Lcom/color/absorber/FloatView$d;->b:I

    iput p4, p0, Lcom/color/absorber/FloatView$d;->c:I

    iput p5, p0, Lcom/color/absorber/FloatView$d;->d:I

    return-void
.end method
