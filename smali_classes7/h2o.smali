.class public final synthetic Lh2o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lh2o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lh2o;

    invoke-direct {v0}, Lh2o;-><init>()V

    sput-object v0, Lh2o;->a:Lh2o;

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

    check-cast p1, Li2o$b;

    check-cast p2, Li2o$b;

    invoke-static {p1, p2}, Li2o;->d(Li2o$b;Li2o$b;)I

    move-result p1

    return p1
.end method
