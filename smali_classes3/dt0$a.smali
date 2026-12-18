.class public Ldt0$a;
.super Ljava/lang/Object;

# interfaces
.implements Le54$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldt0;-><init>(Lcom/facebook/cache/common/CacheKey;Le54;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Le54$b<",
        "Lcom/facebook/cache/common/CacheKey;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldt0;


# direct methods
.method public constructor <init>(Ldt0;)V
    .locals 0

    iput-object p1, p0, Ldt0$a;->a:Ldt0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Z)V
    .locals 0

    check-cast p1, Lcom/facebook/cache/common/CacheKey;

    invoke-virtual {p0, p1, p2}, Ldt0$a;->b(Lcom/facebook/cache/common/CacheKey;Z)V

    return-void
.end method

.method public b(Lcom/facebook/cache/common/CacheKey;Z)V
    .locals 1

    iget-object v0, p0, Ldt0$a;->a:Ldt0;

    invoke-virtual {v0, p1, p2}, Ldt0;->f(Lcom/facebook/cache/common/CacheKey;Z)V

    return-void
.end method
