.class public final synthetic Lytg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/paging/LoadStates;

.field public final synthetic b:Landroidx/paging/LoadStates;


# direct methods
.method public synthetic constructor <init>(Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lytg;->a:Landroidx/paging/LoadStates;

    iput-object p2, p0, Lytg;->b:Landroidx/paging/LoadStates;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lytg;->a:Landroidx/paging/LoadStates;

    iget-object v1, p0, Lytg;->b:Landroidx/paging/LoadStates;

    invoke-static {v0, v1}, Landroidx/paging/PagingData$Companion;->c(Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)Landroidx/paging/PageEvent$Insert;

    move-result-object v0

    return-object v0
.end method
