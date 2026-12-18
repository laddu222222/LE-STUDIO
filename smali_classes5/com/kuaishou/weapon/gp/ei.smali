.class public abstract Lcom/kuaishou/weapon/gp/ei;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/kuaishou/weapon/gp/ei;",
        ">;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final A:I = 0x20

.field public static final B:I = 0x23

.field public static final C:I = 0x24

.field public static final D:I = 0x25

.field public static final E:I = 0x26

.field public static final F:I = 0x27

.field public static final G:I = 0x28

.field public static final H:I = 0x29

.field public static final I:I = 0x2a

.field public static final J:I = 0x44c

.field public static final K:I = 0x64

.field public static final L:I = 0x65

.field public static final M:I = 0x66

.field public static final N:I = 0x69

.field public static final b:I = 0x0

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x6

.field public static final h:I = 0x7

.field public static final i:I = 0x5

.field public static final j:I = 0x8

.field public static final k:I = 0x9

.field public static final l:I = 0xa

.field public static final m:I = 0xb

.field public static final n:I = 0xc

.field public static final o:I = 0xd

.field public static final p:I = 0xe

.field public static final q:I = 0xf

.field public static final r:I = 0x11

.field public static final s:I = 0x12

.field public static final t:I = 0x13

.field public static final u:I = 0x3e8

.field public static final v:I = 0x19

.field public static final w:I = 0x21

.field public static final x:I = 0x1f

.field public static final y:I = 0x1e

.field public static final z:I = 0x22


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kuaishou/weapon/gp/ei;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/ei;->a:I

    return v0
.end method

.method public final a(Lcom/kuaishou/weapon/gp/ei;)I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/ei;->a:I

    iget p1, p1, Lcom/kuaishou/weapon/gp/ei;->a:I

    if-le v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-ne v0, p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final a(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/ei;->a:I

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/kuaishou/weapon/gp/ei;

    iget v0, p0, Lcom/kuaishou/weapon/gp/ei;->a:I

    iget p1, p1, Lcom/kuaishou/weapon/gp/ei;->a:I

    if-le v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-ne v0, p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method
