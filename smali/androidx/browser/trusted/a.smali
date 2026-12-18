.class public final synthetic Landroidx/browser/trusted/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Landroidx/browser/trusted/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/browser/trusted/a;

    invoke-direct {v0}, Landroidx/browser/trusted/a;-><init>()V

    sput-object v0, Landroidx/browser/trusted/a;->a:Landroidx/browser/trusted/a;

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

    check-cast p1, [B

    check-cast p2, [B

    invoke-static {p1, p2}, Landroidx/browser/trusted/TokenContents;->a([B[B)I

    move-result p1

    return p1
.end method
