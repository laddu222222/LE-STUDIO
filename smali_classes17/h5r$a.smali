.class public final Lh5r$a;
.super Lcom/xingin/xhssharesdk/a/k$a;

# interfaces
.implements Llzr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xingin/xhssharesdk/a/k$a<",
        "Lh5r;",
        "Lh5r$a;",
        ">;",
        "Llzr;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lh5r;->i()Lh5r;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xingin/xhssharesdk/a/k$a;-><init>(Lcom/xingin/xhssharesdk/a/k;)V

    return-void
.end method
