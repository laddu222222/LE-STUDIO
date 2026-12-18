.class public final Lopq$l;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lopq;->o(Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lopq$l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lopq$l;

    invoke-direct {v0}, Lopq$l;-><init>()V

    sput-object v0, Lopq$l;->a:Lopq$l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lopq;->h:Lopq;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lopq;->g(Lopq;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lopq$l;->a(Ljava/util/List;)V

    return-void
.end method
