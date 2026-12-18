.class public Lyp5;
.super Ljava/lang/Object;

# interfaces
.implements Leb5;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->LOCAL:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lja5;)Lcom/facebook/cache/disk/b;
    .locals 4

    new-instance v0, Lcom/facebook/cache/disk/d;

    invoke-virtual {p1}, Lja5;->l()I

    move-result v1

    invoke-virtual {p1}, Lja5;->c()Ll5m;

    move-result-object v2

    invoke-virtual {p1}, Lja5;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lja5;->d()Lcom/facebook/cache/common/CacheErrorLogger;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/facebook/cache/disk/d;-><init>(ILl5m;Ljava/lang/String;Lcom/facebook/cache/common/CacheErrorLogger;)V

    return-object v0
.end method
