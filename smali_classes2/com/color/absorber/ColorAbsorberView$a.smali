.class public Lcom/color/absorber/ColorAbsorberView$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/color/absorber/FloatView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/color/absorber/ColorAbsorberView;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/color/absorber/ColorAbsorberView;


# direct methods
.method public constructor <init>(Lcom/color/absorber/ColorAbsorberView;)V
    .locals 0

    iput-object p1, p0, Lcom/color/absorber/ColorAbsorberView$a;->a:Lcom/color/absorber/ColorAbsorberView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/color/absorber/ColorAbsorberView$a;->a:Lcom/color/absorber/ColorAbsorberView;

    invoke-static {v0}, Lcom/color/absorber/ColorAbsorberView;->j(Lcom/color/absorber/ColorAbsorberView;)Lcom/color/absorber/ColorAbsorberView$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/color/absorber/ColorAbsorberView$a;->a:Lcom/color/absorber/ColorAbsorberView;

    invoke-static {v0}, Lcom/color/absorber/ColorAbsorberView;->j(Lcom/color/absorber/ColorAbsorberView;)Lcom/color/absorber/ColorAbsorberView$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/color/absorber/FloatView$b;->a()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/color/absorber/ColorAbsorberView$a;->a:Lcom/color/absorber/ColorAbsorberView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/color/absorber/ColorAbsorberView;->k(Lcom/color/absorber/ColorAbsorberView;Z)Z

    iget-object v0, p0, Lcom/color/absorber/ColorAbsorberView$a;->a:Lcom/color/absorber/ColorAbsorberView;

    invoke-static {v0}, Lcom/color/absorber/ColorAbsorberView;->j(Lcom/color/absorber/ColorAbsorberView;)Lcom/color/absorber/ColorAbsorberView$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/color/absorber/ColorAbsorberView$a;->a:Lcom/color/absorber/ColorAbsorberView;

    invoke-static {v0}, Lcom/color/absorber/ColorAbsorberView;->j(Lcom/color/absorber/ColorAbsorberView;)Lcom/color/absorber/ColorAbsorberView$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/color/absorber/FloatView$b;->b()V

    :cond_0
    return-void
.end method

.method public c(FFFF)V
    .locals 1

    iget-object v0, p0, Lcom/color/absorber/ColorAbsorberView$a;->a:Lcom/color/absorber/ColorAbsorberView;

    invoke-static {v0}, Lcom/color/absorber/ColorAbsorberView;->j(Lcom/color/absorber/ColorAbsorberView;)Lcom/color/absorber/ColorAbsorberView$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/color/absorber/ColorAbsorberView$a;->a:Lcom/color/absorber/ColorAbsorberView;

    invoke-static {v0}, Lcom/color/absorber/ColorAbsorberView;->j(Lcom/color/absorber/ColorAbsorberView;)Lcom/color/absorber/ColorAbsorberView$b;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/color/absorber/FloatView$b;->c(FFFF)V

    :cond_0
    return-void
.end method
