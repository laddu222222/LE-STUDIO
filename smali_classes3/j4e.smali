.class public Lj4e;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:J


# direct methods
.method public constructor <init>(IIIIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj4e;->a:I

    iput p2, p0, Lj4e;->b:I

    iput p3, p0, Lj4e;->c:I

    iput p4, p0, Lj4e;->d:I

    iput p5, p0, Lj4e;->e:I

    iput-wide p6, p0, Lj4e;->f:J

    return-void
.end method
