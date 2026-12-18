.class public final Lncr$a;
.super Lcom/xingin/xhssharesdk/a/k$a;

# interfaces
.implements Llzr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lncr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xingin/xhssharesdk/a/k$a<",
        "Lncr;",
        "Lncr$a;",
        ">;",
        "Llzr;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lncr;->i()Lncr;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xingin/xhssharesdk/a/k$a;-><init>(Lcom/xingin/xhssharesdk/a/k;)V

    return-void
.end method
