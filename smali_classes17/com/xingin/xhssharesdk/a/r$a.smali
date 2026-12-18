.class public final Lcom/xingin/xhssharesdk/a/r$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/xingin/xhssharesdk/a/r$a$a;

.field public static final b:Lcom/xingin/xhssharesdk/a/r$a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xingin/xhssharesdk/a/r$a$a;

    invoke-direct {v0}, Lcom/xingin/xhssharesdk/a/r$a$a;-><init>()V

    sput-object v0, Lcom/xingin/xhssharesdk/a/r$a;->a:Lcom/xingin/xhssharesdk/a/r$a$a;

    new-instance v0, Lcom/xingin/xhssharesdk/a/r$a$b;

    invoke-direct {v0}, Lcom/xingin/xhssharesdk/a/r$a$b;-><init>()V

    sput-object v0, Lcom/xingin/xhssharesdk/a/r$a;->b:Lcom/xingin/xhssharesdk/a/r$a$b;

    return-void
.end method
