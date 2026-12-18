.class public Lmxr;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final e:Lx0r;


# direct methods
.method public constructor <init>(IIILjava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmxr;->a:I

    iput p2, p0, Lmxr;->b:I

    iput-object p4, p0, Lmxr;->d:Ljava/lang/Class;

    const/4 p1, 0x0

    iput-object p1, p0, Lmxr;->e:Lx0r;

    iput p3, p0, Lmxr;->c:I

    return-void
.end method

.method public constructor <init>(IIILx0r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmxr;->a:I

    iput p2, p0, Lmxr;->b:I

    iput-object p4, p0, Lmxr;->e:Lx0r;

    const/4 p1, 0x0

    iput-object p1, p0, Lmxr;->d:Ljava/lang/Class;

    iput p3, p0, Lmxr;->c:I

    return-void
.end method
