.class public Lnhc$a;
.super Lyxj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnhc;->g(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyxj<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:F

.field public final synthetic c:Lnhc;


# direct methods
.method public constructor <init>(Lnhc;Ljava/lang/Long;F)V
    .locals 0

    iput-object p1, p0, Lnhc$a;->c:Lnhc;

    iput p3, p0, Lnhc$a;->b:F

    invoke-direct {p0, p2}, Lyxj;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    iget-object v0, p0, Lnhc$a;->c:Lnhc;

    invoke-virtual {p0}, Lyxj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget v3, p0, Lnhc$a;->b:F

    invoke-static {v0, v1, v2, v3}, Lnhc;->b(Lnhc;JF)V

    return-void
.end method
