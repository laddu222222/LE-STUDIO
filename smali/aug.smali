.class public final synthetic Laug;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroidx/paging/LoadStates;

.field public final synthetic e:Landroidx/paging/LoadStates;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IILandroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laug;->a:Ljava/util/List;

    iput p2, p0, Laug;->b:I

    iput p3, p0, Laug;->c:I

    iput-object p4, p0, Laug;->d:Landroidx/paging/LoadStates;

    iput-object p5, p0, Laug;->e:Landroidx/paging/LoadStates;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Laug;->a:Ljava/util/List;

    iget v1, p0, Laug;->b:I

    iget v2, p0, Laug;->c:I

    iget-object v3, p0, Laug;->d:Landroidx/paging/LoadStates;

    iget-object v4, p0, Laug;->e:Landroidx/paging/LoadStates;

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/paging/PagingData$Companion;->a(Ljava/util/List;IILandroidx/paging/LoadStates;Landroidx/paging/LoadStates;)Landroidx/paging/PageEvent$Insert;

    move-result-object v0

    return-object v0
.end method
