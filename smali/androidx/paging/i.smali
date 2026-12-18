.class public final synthetic Landroidx/paging/i;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Landroidx/paging/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/paging/i;

    invoke-direct {v0}, Landroidx/paging/i;-><init>()V

    sput-object v0, Landroidx/paging/i;->a:Landroidx/paging/i;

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

    check-cast p1, Landroidx/paging/AccessorState;

    invoke-static {p1}, Landroidx/paging/RemoteMediatorAccessImpl;->c(Landroidx/paging/AccessorState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
