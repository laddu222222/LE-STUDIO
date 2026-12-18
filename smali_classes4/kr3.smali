.class public abstract Lkr3;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/common/annotations/GwtCompatible;
.end annotation

.annotation runtime Lcom/google/common/collect/ElementTypesAreNonnullByDefault;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkr3$b;
    }
.end annotation


# static fields
.field public static final a:Lkr3;

.field public static final b:Lkr3;

.field public static final c:Lkr3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkr3$a;

    invoke-direct {v0}, Lkr3$a;-><init>()V

    sput-object v0, Lkr3;->a:Lkr3;

    new-instance v0, Lkr3$b;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lkr3$b;-><init>(I)V

    sput-object v0, Lkr3;->b:Lkr3;

    new-instance v0, Lkr3$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkr3$b;-><init>(I)V

    sput-object v0, Lkr3;->c:Lkr3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkr3$a;)V
    .locals 0

    invoke-direct {p0}, Lkr3;-><init>()V

    return-void
.end method

.method public static synthetic a()Lkr3;
    .locals 1

    sget-object v0, Lkr3;->b:Lkr3;

    return-object v0
.end method

.method public static synthetic b()Lkr3;
    .locals 1

    sget-object v0, Lkr3;->c:Lkr3;

    return-object v0
.end method

.method public static synthetic c()Lkr3;
    .locals 1

    sget-object v0, Lkr3;->a:Lkr3;

    return-object v0
.end method

.method public static f()Lkr3;
    .locals 1

    sget-object v0, Lkr3;->a:Lkr3;

    return-object v0
.end method


# virtual methods
.method public abstract d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lkr3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Comparable<",
            "*>;",
            "Ljava/lang/Comparable<",
            "*>;)",
            "Lkr3;"
        }
    .end annotation
.end method

.method public abstract e()I
.end method
