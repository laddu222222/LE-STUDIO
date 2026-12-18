.class public final synthetic Landroidx/paging/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Landroidx/paging/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/paging/c;

    invoke-direct {v0}, Landroidx/paging/c;-><init>()V

    sput-object v0, Landroidx/paging/c;->a:Landroidx/paging/c;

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

    invoke-static {}, Landroidx/paging/PageFetcherSnapshot;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
