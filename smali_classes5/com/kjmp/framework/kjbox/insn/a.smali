.class public Lcom/kjmp/framework/kjbox/insn/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:[I

.field public final d:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/s/c;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kjmp/framework/kjbox/insn/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kjmp/framework/kjbox/insn/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kjmp/framework/kjbox/insn/a;->c:[I

    iput-boolean p4, p0, Lcom/kjmp/framework/kjbox/insn/a;->e:Z

    invoke-static {p2}, Lcom/kjmp/framework/kjbox/j/f;->C(Ljava/lang/String;)[Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/kjmp/framework/kjbox/insn/a;->d:[Ljava/lang/Class;

    return-void
.end method
