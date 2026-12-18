.class public final synthetic Lvhc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/paging/LegacyPagingSource;


# direct methods
.method public synthetic constructor <init>(Landroidx/paging/LegacyPagingSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhc;->a:Landroidx/paging/LegacyPagingSource;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvhc;->a:Landroidx/paging/LegacyPagingSource;

    invoke-static {v0}, Landroidx/paging/LegacyPagingSource;->b(Landroidx/paging/LegacyPagingSource;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
