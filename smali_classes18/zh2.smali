.class public Lzh2;
.super Lfreemarker/core/q;

# interfaces
.implements Lup8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzh2$a;
    }
.end annotation


# instance fields
.field public final l:Lzh2$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfreemarker/core/q;-><init>()V

    new-instance v0, Lzh2$a;

    invoke-direct {v0}, Lzh2$a;-><init>()V

    iput-object v0, p0, Lzh2;->l:Lzh2$a;

    return-void
.end method


# virtual methods
.method public J0(Ljava/lang/String;Lfreemarker/core/Environment;)Lb2n;
    .locals 0

    new-instance p2, Lfreemarker/template/SimpleScalar;

    invoke-static {p1}, Lfreemarker/template/utility/k;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lfreemarker/template/SimpleScalar;-><init>(Ljava/lang/String;)V

    return-object p2
.end method

.method public b()I
    .locals 1

    sget v0, Lruq;->c:I

    return v0
.end method

.method public f()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lzh2;->l:Lzh2$a;

    return-object v0
.end method
