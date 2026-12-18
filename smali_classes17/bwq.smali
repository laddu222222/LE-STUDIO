.class public final synthetic Lbwq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Lbwq;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbwq;

    invoke-direct {v0}, Lbwq;-><init>()V

    sput-object v0, Lbwq;->a:Lbwq;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljyq;

    check-cast p1, Lcom/vivo/vcamera/core/l;

    invoke-direct {v0, p1}, Ljyq;-><init>(Lcom/vivo/vcamera/core/l;)V

    return-object v0
.end method
