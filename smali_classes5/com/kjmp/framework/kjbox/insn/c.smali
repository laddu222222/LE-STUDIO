.class public Lcom/kjmp/framework/kjbox/insn/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:[I

.field public final e:I

.field public final f:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/s/c;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kjmp/framework/kjbox/insn/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kjmp/framework/kjbox/insn/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kjmp/framework/kjbox/insn/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kjmp/framework/kjbox/insn/c;->d:[I

    iput p5, p0, Lcom/kjmp/framework/kjbox/insn/c;->e:I

    iput-boolean p6, p0, Lcom/kjmp/framework/kjbox/insn/c;->g:Z

    invoke-static {p3}, Lcom/kjmp/framework/kjbox/j/f;->C(Ljava/lang/String;)[Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/kjmp/framework/kjbox/insn/c;->f:[Ljava/lang/Class;

    return-void
.end method
