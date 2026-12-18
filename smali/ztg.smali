.class public final synthetic Lztg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lztg;->a:Ljava/util/List;

    iput p2, p0, Lztg;->b:I

    iput p3, p0, Lztg;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lztg;->a:Ljava/util/List;

    iget v1, p0, Lztg;->b:I

    iget v2, p0, Lztg;->c:I

    invoke-static {v0, v1, v2}, Landroidx/paging/PagingData$Companion;->d(Ljava/util/List;II)Landroidx/paging/PageEvent$Insert;

    move-result-object v0

    return-object v0
.end method
