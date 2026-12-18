.class public Lcom/facebook/cache/disk/a;
.super Ljava/lang/Object;

# interfaces
.implements Lwj6;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Lcom/facebook/cache/disk/e;
    .locals 1

    new-instance v0, Lcom/facebook/cache/disk/a$a;

    invoke-direct {v0, p0}, Lcom/facebook/cache/disk/a$a;-><init>(Lcom/facebook/cache/disk/a;)V

    return-object v0
.end method
