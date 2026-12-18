.class public Lnwq$u0;
.super Lde3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lnwq;


# direct methods
.method public constructor <init>(Lnwq;JJ)V
    .locals 0

    iput-object p1, p0, Lnwq$u0;->f:Lnwq;

    invoke-direct {p0, p2, p3, p4, p5}, Lde3;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "upload cdt onFinish!"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq$u0;->f:Lnwq;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnwq;->U1(Lnwq;Z)V

    return-void
.end method

.method public f(J)V
    .locals 0

    return-void
.end method
