.class public final synthetic Landroidx/paging/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Landroidx/paging/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/paging/b;

    invoke-direct {v0}, Landroidx/paging/b;-><init>()V

    sput-object v0, Landroidx/paging/b;->a:Landroidx/paging/b;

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

    check-cast p1, Landroidx/paging/DataSource$InvalidatedCallback;

    invoke-static {p1}, Landroidx/paging/DataSource;->e(Landroidx/paging/DataSource$InvalidatedCallback;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
