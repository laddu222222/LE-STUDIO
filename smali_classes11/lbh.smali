.class public final synthetic Llbh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Llbh;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Llbh;

    invoke-direct {v0}, Llbh;-><init>()V

    sput-object v0, Llbh;->a:Llbh;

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

    check-cast p1, Lkotlin/collections/IndexedValue;

    invoke-static {p1}, Lmbh;->f(Lkotlin/collections/IndexedValue;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
