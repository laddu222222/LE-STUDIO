.class public Ljar;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljar;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljar;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lo0r;II[CI[Lexr;)Ljar;
    .locals 0

    new-instance p4, Ljar;

    iget-object p5, p0, Ljar;->a:Ljava/lang/String;

    invoke-direct {p4, p5}, Ljar;-><init>(Ljava/lang/String;)V

    new-array p5, p3, [B

    iget-object p1, p1, Lo0r;->a:[B

    const/4 p6, 0x0

    invoke-static {p1, p2, p5, p6, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p4
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
