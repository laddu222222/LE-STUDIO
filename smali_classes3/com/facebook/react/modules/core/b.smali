.class public final synthetic Lcom/facebook/react/modules/core/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lcom/facebook/react/modules/core/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/react/modules/core/b;

    invoke-direct {v0}, Lcom/facebook/react/modules/core/b;-><init>()V

    sput-object v0, Lcom/facebook/react/modules/core/b;->a:Lcom/facebook/react/modules/core/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/facebook/react/modules/core/c$e;

    check-cast p2, Lcom/facebook/react/modules/core/c$e;

    invoke-static {p1, p2}, Lcom/facebook/react/modules/core/c;->a(Lcom/facebook/react/modules/core/c$e;Lcom/facebook/react/modules/core/c$e;)I

    move-result p1

    return p1
.end method
