.class public final Lop9;
.super Ljava/lang/Object;

# interfaces
.implements Lqp9;


# instance fields
.field public final a:Lu4g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu4g;)V
    .locals 0
    .param p1    # Lu4g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lop9;->a:Lu4g;

    return-void
.end method


# virtual methods
.method public getList()Lu4g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lop9;->a:Lu4g;

    return-object v0
.end method

.method public isActive()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lbt4;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lop9;->getList()Lu4g;

    move-result-object v0

    const-string v1, "New"

    invoke-virtual {v0, v1}, Lu4g;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
