.class public final Lcom/color/absorber/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/color/absorber/ColorAbsorberView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/color/absorber/a;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/color/absorber/ColorAbsorberView;

.field public final synthetic b:Lcom/color/absorber/a;


# direct methods
.method public constructor <init>(Lcom/color/absorber/a;)V
    .locals 0

    iput-object p1, p0, Lcom/color/absorber/a$a;->b:Lcom/color/absorber/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-static {p0}, Loh7;->a(Lcom/color/absorber/FloatView$b;)V

    iget-object v0, p0, Lcom/color/absorber/a$a;->b:Lcom/color/absorber/a;

    invoke-static {v0}, Lcom/color/absorber/a;->b(Lcom/color/absorber/a;)Lcom/color/absorber/ColorAbsorberView;

    move-result-object v0

    iput-object v0, p0, Lcom/color/absorber/a$a;->a:Lcom/color/absorber/ColorAbsorberView;

    iget-object v0, p0, Lcom/color/absorber/a$a;->b:Lcom/color/absorber/a;

    invoke-static {v0}, Lcom/color/absorber/a;->c(Lcom/color/absorber/a;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/common/android/UIThreadUtils;->removeUiThreadCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()V
    .locals 3

    invoke-static {p0}, Loh7;->b(Lcom/color/absorber/FloatView$b;)V

    iget-object v0, p0, Lcom/color/absorber/a$a;->a:Lcom/color/absorber/ColorAbsorberView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/color/absorber/a$a;->b:Lcom/color/absorber/a;

    invoke-virtual {v1}, Lcom/color/absorber/a;->j()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v0}, Lcom/color/absorber/ColorAbsorberView;->getAbsorberColor()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/color/absorber/a$a;->b:Lcom/color/absorber/a;

    invoke-virtual {v0}, Lcom/color/absorber/ColorAbsorberView;->getAbsorberColor()I

    move-result v0

    invoke-static {v1, v0}, Lcom/color/absorber/a;->d(Lcom/color/absorber/a;I)V

    iget-object v0, p0, Lcom/color/absorber/a$a;->b:Lcom/color/absorber/a;

    invoke-static {v0}, Lcom/color/absorber/a;->c(Lcom/color/absorber/a;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/kwai/common/android/UIThreadUtils;->postDelay(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public c(FFFF)V
    .locals 0

    iget-object p1, p0, Lcom/color/absorber/a$a;->b:Lcom/color/absorber/a;

    float-to-int p2, p3

    float-to-int p3, p4

    invoke-static {p1, p2, p3}, Lcom/color/absorber/a;->e(Lcom/color/absorber/a;II)V

    return-void
.end method
