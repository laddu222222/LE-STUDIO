.class public final synthetic Ljj5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Ljj5;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ljj5;

    invoke-direct {v0}, Ljj5;-><init>()V

    sput-object v0, Ljj5;->a:Ljj5;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly2a;

    invoke-static {p1}, Lkj5;->f(Ly2a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
