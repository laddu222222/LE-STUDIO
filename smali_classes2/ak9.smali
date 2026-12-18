.class public Lak9;
.super Lds1;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:Lbk9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbk9;)V
    .locals 2
    .param p1    # Lbk9;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lds1;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lak9;->a:J

    iput-wide v0, p0, Lak9;->b:J

    iput-object p1, p0, Lak9;->c:Lbk9;

    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Animatable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lak9;->b:J

    iget-object p3, p0, Lak9;->c:Lbk9;

    if-eqz p3, :cond_0

    iget-wide v0, p0, Lak9;->a:J

    sub-long/2addr p1, v0

    invoke-interface {p3, p1, p2}, Lbk9;->a(J)V

    :cond_0
    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lak9;->a:J

    return-void
.end method
