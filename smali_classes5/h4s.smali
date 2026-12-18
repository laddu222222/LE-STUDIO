.class public Lh4s;
.super Ljava/lang/Object;


# instance fields
.field public a:Llvr;

.field public b:Llvr;

.field public c:Llvr;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu4s;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu4s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llvr;Llvr;Llvr;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4s;->a:Llvr;

    iput-object p2, p0, Lh4s;->b:Llvr;

    iput-object p3, p0, Lh4s;->c:Llvr;

    iput-object p4, p0, Lh4s;->d:Ljava/lang/String;

    return-void
.end method
