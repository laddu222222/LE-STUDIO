.class public final Lrsh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/utility/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yxcorp/utility/function/Supplier<",
        "Lh3i;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lrsh$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrsh$a;

    invoke-direct {v0}, Lrsh$a;-><init>()V

    iput-object v0, p0, Lrsh;->a:Lrsh$a;

    return-void
.end method


# virtual methods
.method public a()Lh3i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lrsh;->a:Lrsh$a;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lrsh;->a()Lh3i;

    move-result-object v0

    return-object v0
.end method
