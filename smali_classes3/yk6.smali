.class public final synthetic Lyk6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lyk6;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lyk6;

    invoke-direct {v0}, Lyk6;-><init>()V

    sput-object v0, Lyk6;->a:Lyk6;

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

    check-cast p1, Lvk6;

    check-cast p2, Lvk6;

    invoke-static {p1, p2}, Lzk6;->c(Lvk6;Lvk6;)I

    move-result p1

    return p1
.end method
