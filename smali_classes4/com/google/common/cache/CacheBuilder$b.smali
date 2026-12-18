.class public Lcom/google/common/cache/CacheBuilder$b;
.super Ljava/lang/Object;

# interfaces
.implements Lg5m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/CacheBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg5m<",
        "Lun;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lun;
    .locals 1

    new-instance v0, Ltn;

    invoke-direct {v0}, Ltn;-><init>()V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/cache/CacheBuilder$b;->a()Lun;

    move-result-object v0

    return-object v0
.end method
