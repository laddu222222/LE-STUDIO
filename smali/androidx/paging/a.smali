.class public final synthetic Landroidx/paging/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Landroidx/paging/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/paging/a;

    invoke-direct {v0}, Landroidx/paging/a;-><init>()V

    sput-object v0, Landroidx/paging/a;->a:Landroidx/paging/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Landroidx/paging/AsyncPagingDataDiffer;->a()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method
