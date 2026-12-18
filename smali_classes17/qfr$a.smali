.class public final Lqfr$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqfr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/xingin/xhssharesdk/a/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xingin/xhssharesdk/a/l<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/xingin/xhssharesdk/a/c0$a;->c:Lcom/xingin/xhssharesdk/a/c0$a$a;

    new-instance v1, Lcom/xingin/xhssharesdk/a/l;

    invoke-direct {v1, v0, v0}, Lcom/xingin/xhssharesdk/a/l;-><init>(Lcom/xingin/xhssharesdk/a/c0$a$a;Lcom/xingin/xhssharesdk/a/c0$a$a;)V

    sput-object v1, Lqfr$a;->a:Lcom/xingin/xhssharesdk/a/l;

    return-void
.end method
