.class public Lqrk;
.super Ljava/lang/Object;

# interfaces
.implements Lcij;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcij<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field public static a:Lqrk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lqrk;
    .locals 1

    sget-object v0, Lqrk;->a:Lqrk;

    if-nez v0, :cond_0

    new-instance v0, Lqrk;

    invoke-direct {v0}, Lqrk;-><init>()V

    sput-object v0, Lqrk;->a:Lqrk;

    :cond_0
    sget-object v0, Lqrk;->a:Lqrk;

    return-object v0
.end method


# virtual methods
.method public b(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public bridge synthetic release(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lqrk;->b(Landroid/graphics/Bitmap;)V

    return-void
.end method
