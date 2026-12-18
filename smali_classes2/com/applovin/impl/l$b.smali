.class public Lcom/applovin/impl/l$b;
.super Lcom/applovin/impl/o3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final p:Lcom/applovin/impl/v7;

.field public final synthetic q:Lcom/applovin/impl/l;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/l;Lcom/applovin/impl/v7;Ljava/lang/String;Z)V
    .locals 2

    iput-object p1, p0, Lcom/applovin/impl/l$b;->q:Lcom/applovin/impl/l;

    invoke-virtual {p2}, Lcom/applovin/impl/v7;->b()Lcom/applovin/impl/m2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/m2;->d()Lcom/applovin/impl/v2;

    move-result-object v0

    invoke-static {p1}, Lcom/applovin/impl/l;->a(Lcom/applovin/impl/l;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/applovin/impl/o3;-><init>(Lcom/applovin/impl/v2;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/applovin/impl/l$b;->p:Lcom/applovin/impl/v7;

    invoke-virtual {p2}, Lcom/applovin/impl/v7;->b()Lcom/applovin/impl/m2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/m2;->a()Ljava/lang/String;

    move-result-object p1

    const/high16 p2, -0x1000000

    const/16 v0, 0x12

    const/4 v1, 0x1

    invoke-static {p1, p2, v0, v1}, Lcom/applovin/impl/sdk/utils/StringUtils;->createSpannedString(Ljava/lang/String;III)Landroid/text/SpannedString;

    move-result-object p1

    iput-object p1, p0, Lcom/applovin/impl/j2;->c:Landroid/text/SpannedString;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Landroid/text/SpannedString;

    invoke-direct {p1, p3}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/applovin/impl/j2;->d:Landroid/text/SpannedString;

    iput-boolean p4, p0, Lcom/applovin/impl/j2;->b:Z

    return-void
.end method


# virtual methods
.method public g()I
    .locals 1

    const v0, -0xbbbbbc

    return v0
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/impl/j2;->b:Z

    return v0
.end method

.method public v()Lcom/applovin/impl/v7;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/l$b;->p:Lcom/applovin/impl/v7;

    return-object v0
.end method
