.class public Lxf7;
.super Ljava/lang/Object;

# interfaces
.implements Ls92;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# static fields
.field public static final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lxf7;

    sput-object v0, Lxf7;->b:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lxf7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxf7;->a:I

    return-void
.end method


# virtual methods
.method public a(Lt92;Lr92;Lst0;IZ)V
    .locals 7

    invoke-interface {p3}, Leu0;->getFrameCount()I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Lxf7;->a:I

    if-gt v1, v2, :cond_3

    if-eqz p5, :cond_0

    sub-int v2, p4, v1

    add-int/2addr v2, v0

    rem-int/2addr v2, v0

    goto :goto_1

    :cond_0
    add-int v2, p4, v1

    rem-int/2addr v2, v0

    :goto_1
    const/4 v3, 0x2

    invoke-static {v3}, Ldz6;->s(I)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lxf7;->b:Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "Preparing frame %d, last drawn: %d"

    invoke-static {v3, v6, v4, v5}, Ldz6;->x(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2, p3, v2}, Lt92;->prepareFrame(Lr92;Lst0;I)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
