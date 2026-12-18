.class public final synthetic Lcom/vivo/vcamera/core/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final synthetic a:Lcom/vivo/vcamera/core/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vivo/vcamera/core/i;

    invoke-direct {v0}, Lcom/vivo/vcamera/core/i;-><init>()V

    sput-object v0, Lcom/vivo/vcamera/core/i;->a:Lcom/vivo/vcamera/core/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lm8r;

    invoke-virtual {p1}, Lm8r;->close()V

    return-void
.end method
