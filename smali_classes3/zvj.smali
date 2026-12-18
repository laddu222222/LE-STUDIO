.class public final synthetic Lzvj;
.super Ljava/lang/Object;

# interfaces
.implements Lkwj$b;


# static fields
.field public static final synthetic a:Lzvj;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzvj;

    invoke-direct {v0}, Lzvj;-><init>()V

    sput-object v0, Lzvj;->a:Lzvj;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lkwj;->c(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
