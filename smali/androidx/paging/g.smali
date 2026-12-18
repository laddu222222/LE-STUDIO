.class public final synthetic Landroidx/paging/g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Landroidx/paging/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/paging/g;

    invoke-direct {v0}, Landroidx/paging/g;-><init>()V

    sput-object v0, Landroidx/paging/g;->a:Landroidx/paging/g;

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

    invoke-static {}, Landroidx/paging/PagingData$Companion;->b()Landroidx/paging/PageEvent$Insert;

    move-result-object v0

    return-object v0
.end method
